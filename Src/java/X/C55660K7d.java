package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.ab.Meta;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55660K7d {
    public static WeakReference<InterfaceC56050K8q> LIZIZ;
    public static boolean LJFF;
    public static volatile boolean LJI;
    public static Function1<? super List<? extends 07QX>, Unit> LJII;
    public static final C55660K7d LIZ = new C55660K7d();
    public static final 02zH LIZJ = 02zF.LIZJ(new C55670K7e());
    public static final C55680K7f LIZLLL = new C55680K7f();
    public static final C55690K7g LJ = new C55690K7g();

    public static void LIZ() {
        LifecycleOwner lifecycleOwner;
        032S r2 = LJI();
        if (r2 == null) {
            return;
        }
        Context context = r2.getContext();
        if (!(context instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context) == null) {
            return;
        }
        SkylightListViewModel skylightListViewModelLJII = LJII(lifecycleOwner);
        if (Intrinsics.LJI(skylightListViewModelLJII.LLLFF, r2)) {
            return;
        }
        skylightListViewModelLJII.setListState(r2.getState());
        if (((Meta) C69980Kkz.LIZIZ.getValue()).fixed) {
            skylightListViewModelLJII.LLLFF = r2;
        } else {
            skylightListViewModelLJII.LLLFF = r2;
        }
        r2.LJIJI(skylightListViewModelLJII.getConfig());
    }

    public static C56060K8r LIZIZ(final Context context, Fragment fragment) {
        boolean zLJII;
        int i = 03Sb.LIZ;
        06BL.LJI("SkylightController", "createViewHolderIfNeed");
        if (07QN.LIZ()) {
            boolean zLIZJ = 0J5T.LIZ().LIZJ();
            boolean zLIZIZ = 087p.LIZIZ.LIZ().LIZIZ();
            boolean zLIZ = C0L9I.LIZ();
            zLJII = (zLIZJ || zLIZIZ || zLIZ) ? false : true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createSkylightContainer, hasMuf: ");
            sbLIZ.append(zLIZJ);
            sbLIZ.append(", hasStory: ");
            sbLIZ.append(zLIZIZ);
            sbLIZ.append(", hasCreate: ");
            sbLIZ.append(zLIZ);
            06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ));
        } else {
            zLJII = C0K8D.LIZ() ? 0J5T.LIZ().LJII() : true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createSkylightContainer, isEmpty: ");
        sbLIZ2.append(zLJII);
        06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ2));
        032S c0l9j = new C0L9J(context, null, 0);
        if (C75070KtC.LJFF() || C75070KtC.LJ()) {
            032S r3 = new FrameLayout(context) { // from class: X.0L9T
            };
            r3.setClipChildren(true);
            r3.addView(c0l9j, new ViewGroup.LayoutParams(-1, -2));
            c0l9j = r3;
        }
        C56060K8r c56060K8r = new C56060K8r(c0l9j, fragment, zLJII);
        c56060K8r.setIsRecyclable(false);
        LIZIZ = new WeakReference<>(c56060K8r);
        return c56060K8r;
    }

    public static StoryCacheData LIZJ(StoryCacheData storyCacheData) {
        StoryInboxItem storyInboxItemLIZLLL;
        User author;
        StoryInboxItem storyInboxItem;
        if (storyCacheData instanceof StoryCacheData.PowerItemCache) {
            StoryCacheData.PowerItemCache powerItemCache = (StoryCacheData.PowerItemCache) storyCacheData;
            if (!powerItemCache.getPowerItems().isEmpty()) {
                Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(powerItemCache.getPowerItems());
                if ((!(objLJJLIIIIJ instanceof StoryInboxItem) || (storyInboxItem = (StoryInboxItem) objLJJLIIIIJ) == null || !storyInboxItem.isMe()) && (storyInboxItemLIZLLL = C0L9I.LIZLLL()) != null) {
                    Aweme storyCollection = storyInboxItemLIZLLL.getStoryCollection();
                    if (storyCollection != null && (author = storyCollection.getAuthor()) != null) {
                        author.setStoryStatus(-56831);
                    }
                    return powerItemCache.copy(03SI.LJLJLLL(Collections.singletonList(storyInboxItemLIZLLL), powerItemCache.getPowerItems()), powerItemCache.waitingForDiskCache, powerItemCache.extra, powerItemCache.isPagedRead, powerItemCache.isIncrementalAppend, powerItemCache.isLastChunk);
                }
            }
        }
        return storyCacheData;
    }

    public static SkylightDataResponse LIZLLL() {
        SkylightDataResponse skylightDataResponseLJIIIZ;
        List<SkylightData> dataList;
        int i = 03Sb.LIZ;
        06BL.LJI("SkylightController", "start preloadVH");
        if (0J5T.LIZ().LIZJ()) {
            skylightDataResponseLJIIIZ = 0J5T.LIZ().LJIIIZ();
        } else {
            06BL.LJI("SkylightController", "can not use muf cache");
            skylightDataResponseLJIIIZ = null;
        }
        C0L9A c0l9a = C0L9C.LIZ;
        if (c0l9a != null) {
            c0l9a.LJIILIIL = (skylightDataResponseLJIIIZ == null || (dataList = skylightDataResponseLJIIIZ.getDataList()) == null) ? 0 : dataList.size();
        }
        return skylightDataResponseLJIIIZ;
    }

    public static InterfaceC56050K8q LJ(Context context, Fragment fragment) {
        InterfaceC56050K8q interfaceC56050K8q;
        WeakReference<InterfaceC56050K8q> weakReference = LIZIZ;
        return (weakReference == null || (interfaceC56050K8q = weakReference.get()) == null || !080l.LJIIZILJ(interfaceC56050K8q.LJJJJJ())) ? LIZIZ(context, fragment) : interfaceC56050K8q;
    }

    public static InterfaceC56050K8q LJFF() {
        WeakReference<InterfaceC56050K8q> weakReference = LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static C0L9J LJI() {
        InterfaceC56050K8q interfaceC56050K8q;
        WeakReference<InterfaceC56050K8q> weakReference = LIZIZ;
        if (weakReference == null || (interfaceC56050K8q = weakReference.get()) == null) {
            return null;
        }
        C0L9J c0l9jLLLLIIL = interfaceC56050K8q.LLLLIIL();
        if (c0l9jLLLLIIL instanceof C0L9J) {
            return c0l9jLLLLIIL;
        }
        return null;
    }

    public static SkylightListViewModel LJII(LifecycleOwner lifecycleOwner) {
        return new 07UB(02zz.LIZ(SkylightListViewModel.class), new C75310Kta(), new 057l(), 057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LJIIIIZZ(StoryCacheData storyCacheData) throws 09uT {
        if (storyCacheData instanceof StoryCacheData.ResponseCache) {
            List awemes = ((StoryCacheData.ResponseCache) storyCacheData).getResponseData().getAwemes();
            if (awemes != null) {
                return awemes.size();
            }
            return 0;
        }
        if (storyCacheData instanceof StoryCacheData.MixRankResponseCache) {
            return ((StoryCacheData.MixRankResponseCache) storyCacheData).getResponseData().getSkylightItems().size();
        }
        if (storyCacheData instanceof StoryCacheData.PowerItemCache) {
            return ((StoryCacheData.PowerItemCache) storyCacheData).getPowerItems().size();
        }
        if (storyCacheData != null) {
            throw new 09uT();
        }
        return 0;
    }

    public static void LJIIIZ(Fragment fragment, Context context, SkylightDataResponse skylightDataResponse, StoryCacheData.PowerItemCache powerItemCache, Function0 function0) {
        C0L9J c0l9jLJI;
        09MF state;
        LifecycleOwner lifecycleOwner;
        StoryCacheData.PowerItemCache powerItemCache2;
        SkylightDataResponse skylightDataResponse2 = skylightDataResponse;
        if (LJI) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handlePagedDiskCache: ignored after request ready, isIncremental=");
            sbLIZ.append(powerItemCache.isIncrementalAppend());
            06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ));
            return;
        }
        List powerItems = powerItemCache.getPowerItems();
        087p.LIZIZ.LIZLLL().LJJIII(3, powerItems);
        if (powerItemCache.isIncrementalAppend()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handlePagedDiskCache: incremental chunk, size=");
            sbLIZ2.append(powerItems.size());
            sbLIZ2.append(", ignored=");
            sbLIZ2.append(LJI);
            06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ2));
            LIZ();
            if (!LJI && (!powerItems.isEmpty()) && (c0l9jLJI = LJI()) != null && (state = c0l9jLJI.getState()) != null) {
                state.LIZLLL(powerItems, (Runnable) null);
            }
        } else {
            C0L9A c0l9a = C0L9C.LIZ;
            if (c0l9a != null) {
                c0l9a.LJIIL = LJIIIIZZ(powerItemCache);
            }
            int i3 = !C0K8D.LIZ() ? -1 : 0J5T.LIZ().LJIIIZ() != null ? 1 : 0J5T.LIZ().LIZJ() ? 2 : 0J5T.LIZ().LJI() ? -2 : 0;
            int i4 = 04Vo.LIZIZ.LJIJJ().canShowStoryCell() ? powerItemCache.getPowerItems().isEmpty() ^ true ? 1 : 0 : -1;
            C0L9A c0l9a2 = C0L9C.LIZ;
            if (c0l9a2 != null) {
                c0l9a2.LJI = 0;
                c0l9a2.LJIIIIZZ = i3;
                c0l9a2.LJII = i4;
            }
            0J5T.LIZ().LIZIZ();
            StoryCacheData storyCacheDataLIZJ = LIZJ(powerItemCache);
            if (!(storyCacheDataLIZJ instanceof StoryCacheData.PowerItemCache) || (powerItemCache2 = (StoryCacheData.PowerItemCache) storyCacheDataLIZJ) == null) {
                powerItemCache2 = powerItemCache;
            }
            if (powerItemCache2.getPowerItems().isEmpty()) {
                int i5 = 03Sb.LIZ;
                06BL.LJI("InboxSkylightPreload", "handlePagedDiskCache: first chunk empty");
                return;
            }
            WeakReference<InterfaceC56050K8q> weakReference = LIZIZ;
            if (weakReference == null || weakReference.get() == null) {
                LIZIZ(context, fragment);
            }
            LIZ();
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handlePagedDiskCache: first chunk, isRequestDataReady: ");
            sbLIZ3.append(LJFF);
            06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ3));
            C0L9C.LIZIZ(LJFF);
            if (!LJFF) {
                LJIIJ(powerItemCache2.getPowerItems(), function0);
                C0L9A c0l9a3 = C0L9C.LIZ;
                if (c0l9a3 != null) {
                    c0l9a3.LJIILJJIL = powerItemCache2.getPowerItems().size();
                }
            }
            C0L9C.LIZJ();
        }
        if (!powerItemCache.isLastChunk() || LJI || 0I4m.LIZIZ() || !0J5T.LIZ().LIZJ()) {
            return;
        }
        06BL.LJI("InboxSkylightPreload", "handlePagedDiskCache: last chunk, processing MUF");
        032S r0 = LJI();
        Context context2 = r0 != null ? r0.getContext() : null;
        if (!(context2 instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context2) == null) {
            return;
        }
        SkylightListViewModel skylightListViewModelLJII = LJII(lifecycleOwner);
        SkylightDataResponse skylightDataResponseLIZLLL = LIZLLL();
        if (skylightDataResponseLIZLLL != null) {
            skylightDataResponse2 = skylightDataResponseLIZLLL;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0XcG(skylightListViewModelLJII, new InboxHorizontalTopListCombinePod(null, null, null, 0L, false, false, skylightDataResponse2, null, null, null, null, false, null, powerItemCache.getExtra().timestamp, false, false, null, null, null, false, false, false, 4186047, null), (03z4) null), 3);
    }

    public static void LJIIJ(List list, Function0 function0) {
        InterfaceC56050K8q interfaceC56050K8q;
        09MF state;
        09MF state2;
        if (list == null) {
            return;
        }
        C0L9J c0l9jLJI = LJI();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start show, result: ");
        sbLIZ.append(list.size());
        sbLIZ.append(", list: ");
        sbLIZ.append(c0l9jLJI);
        06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ));
        if (!(!list.isEmpty())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("abort show, list: ");
            sbLIZ2.append(c0l9jLJI);
            06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ2));
            WeakReference<InterfaceC56050K8q> weakReference = LIZIZ;
            if (weakReference == null || (interfaceC56050K8q = weakReference.get()) == null) {
                return;
            }
            interfaceC56050K8q.LLJL(true);
            return;
        }
        if (C0L94.LIZ() && C0L96.LIZ() && c0l9jLJI != null && (state2 = c0l9jLJI.getState()) != null) {
            ((ListState) state2).LIZLLL = 09Mn.BUFFER;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("add data(");
        sbLIZ3.append(list.size());
        sbLIZ3.append(") to list: ");
        sbLIZ3.append(c0l9jLJI);
        sbLIZ3.append(" directly");
        06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ3));
        if (c0l9jLJI != null && (state = c0l9jLJI.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        if (function0 != null) {
            function0.invoke();
        }
        C55680K7f c55680K7f = LIZLLL;
        c55680K7f.getClass();
        c55680K7f.LJFF = System.currentTimeMillis();
        if (c0l9jLJI != null) {
            c0l9jLJI.LJJIJIL();
        }
        Function1<? super List<? extends 07QX>, Unit> function1 = LJII;
        if (function1 != null) {
            function1.invoke(list);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0228 A[PHI: r15
  0x0228: PHI (r15v3 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod) = 
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v6 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v6 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v6 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
 binds: [B:108:0x0220, B:106:0x021c, B:76:0x0197, B:78:0x019d, B:80:0x01a3, B:42:0x00cc, B:44:0x00d2, B:46:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0091 A[PHI: r15
  0x0091: PHI (r15v5 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod) = 
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v1 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v6 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
  (r15v6 com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod)
 binds: [B:106:0x021c, B:103:0x020d, B:80:0x01a3, B:46:0x00d8, B:22:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(androidx.fragment.app.Fragment r42, android.content.Context r43, com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse r44, com.ss.android.ugc.aweme.item.StoryCacheData r45, kotlin.jvm.functions.Function0 r46, boolean r47) throws X.09uT {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55660K7d.LJIIJJI(androidx.fragment.app.Fragment, android.content.Context, com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse, com.ss.android.ugc.aweme.item.StoryCacheData, kotlin.jvm.functions.Function0, boolean):void");
    }

    public static void LJIIL() {
        LJFF = true;
        LJI = true;
        087p.LIZIZ.LIZ().LIZ();
    }

    public static void LJIILIIL(boolean z, Function0 function0) {
        List listLJIILIIL = 0J5T.LIZ().LJIILIIL();
        if (z) {
            C0L9C.LIZIZ(LJFF);
            C0L9C.LIZJ();
        }
        if (LJFF) {
            return;
        }
        LJIIJ(listLJIILIIL, function0);
    }
}
