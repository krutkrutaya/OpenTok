package X;

import Y.AkS484S0100000_41_I1;
import android.util.Log;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautifyInfo;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo;
import com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo;
import com.ss.android.ugc.aweme.dependence.beauty.utils.SafeMutableLiveData;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUesTabInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUsedInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS121S0400000_41_I1;
import kotlin.jvm.internal.AwS149S0400000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1UOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298351UOz implements InterfaceC298421UPg {
    public final C1UP5 LIZ;
    public final BeautyFilterConfig LIZIZ;
    public final Gson LIZJ;
    public Function1<? super Boolean, Unit> LIZLLL;
    public String LJ;
    public final C1UPR LJFF = new C1UPR();
    public final 02zH LJI;
    public final C298271UOr LJII;
    public volatile List<BeautyCategory> LJIIIIZZ;
    public final SafeMutableLiveData<Boolean> LJIIIZ;
    public final SafeMutableLiveData<Boolean> LJIIJ;
    public final SafeMutableLiveData<List<BeautyComposerInfo>> LJIIJJI;
    public final C1UP9<BeautyComposerInfo> LJIIL;
    public final 025S<ArrayList<BeautyComposerInfo>> LJIILIIL;
    public final Map<String, C1UP9<BeautyComposerInfo>> LJIILJJIL;
    public final 02zH LJIILL;
    public final SafeMutableLiveData<List<ComposerBeauty>> LJIILLIIL;
    public final C1URN LJIIZILJ;
    public C1UR4 LJIJ;
    public final SafeMutableLiveData<Integer> LJIJI;
    public final SafeMutableLiveData<Map<String, Integer>> LJIJJ;
    public final AtomicLong LJIJJLI;
    public final SafeMutableLiveData<C1UP8<ComposerBeauty>> LJIL;
    public 0NhT LJJ;
    public final List<BeautifyUesTabInfo> LJJI;
    public final 02zH LJJIFFI;
    public final 02zH LJJII;
    public final 02zH LJJIII;
    public final C1UPI LJJIIJ;
    public final C298211UOl LJJIIJZLJL;
    public boolean LJJIIZ;
    public final 03SV LJJIIZI;
    public final 02zH LJJIJ;
    public EnumC298171UOh LJJIJIIJI;
    public List<BeautyCategory> LJJIJIIJIL;
    public boolean LJJIJIL;
    public volatile boolean LJJIJL;
    public volatile boolean LJJIJLIJ;
    public final Map<String, Integer> LJJIL;
    public final LinkedHashSet<Function1<0tis, Unit>> LJJIZ;
    public final SafeMutableLiveData<List<BeautyComposerInfo>> LJJJ;
    public final C1UPA LJJJI;

    /* JADX WARN: Type inference failed for: r0v47, types: [X.1UPA] */
    public C298351UOz(C1UP5 c1up5, BeautyFilterConfig beautyFilterConfig, Gson gson, Function0<? extends InterfaceC115940JeS> function0, Function1<? super Boolean, Unit> function1) {
        this.LIZ = c1up5;
        this.LIZIZ = beautyFilterConfig;
        this.LIZJ = gson;
        this.LIZLLL = function1;
        02yg r4 = 02yg.NONE;
        this.LJI = 02zF.LIZIZ(r4, AFwS174S0000000_41_I1.get$arr$(384));
        this.LJII = new C298271UOr();
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = new SafeMutableLiveData<>();
        this.LJIIJ = new SafeMutableLiveData<>();
        this.LJIIJJI = new SafeMutableLiveData<>();
        this.LJIIL = new C1UP9<>();
        this.LJIILIIL = new 025S<>();
        this.LJIILJJIL = new LinkedHashMap();
        02zH r2 = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS531S0100000_41_I1(function0, (Function0<? extends InterfaceC115940JeS>) 660));
        this.LJIILL = r2;
        this.LJIILLIIL = new SafeMutableLiveData<>();
        this.LJIIZILJ = new C1URN((InterfaceC115940JeS) r2.getValue());
        this.LJIJI = new SafeMutableLiveData<>();
        SafeMutableLiveData<Map<String, Integer>> safeMutableLiveData = new SafeMutableLiveData<>();
        safeMutableLiveData.setValue(beautyFilterConfig.beautyDownloadToThread ? new ConcurrentHashMap() : new 01f2());
        this.LJIJJ = safeMutableLiveData;
        this.LJIJJLI = new AtomicLong();
        this.LJIL = new SafeMutableLiveData<>();
        this.LJJ = new 0NhU();
        this.LJJI = new ArrayList();
        this.LJJIFFI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(382));
        this.LJJII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(383));
        this.LJJIII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 658));
        this.LJJIIJ = new C1UPI();
        this.LJJIIJZLJL = new C298211UOl();
        this.LJJIIZ = true;
        this.LJJIIZI = 03SW.LIZ(C1VQ9.LIZ.plus(03ze.LIZ()).plus(new C1UPE(CoroutineExceptionHandler.LLIIJI)));
        this.LJJIJ = 02zF.LIZIZ(r4, new AwS531S0100000_41_I1(this, 657));
        this.LJJIJIIJI = EnumC298171UOh.FEMALE;
        this.LJJIJIIJIL = new ArrayList();
        LJLL().LIZLLL = this.LJJIJIIJI;
        this.LJJIJIL = true;
        this.LJJIL = new LinkedHashMap();
        this.LJJIZ = new LinkedHashSet<>();
        this.LJJJ = new SafeMutableLiveData<>();
        this.LJJJI = new InterfaceC298941URg<C1UP7, Void>() { // from class: X.1UPA
            @Override // X.InterfaceC298941URg
            public final void LIZ(C1UP7 c1up7) {
                this.LIZ.LJJIL(c1up7.LIZ);
            }

            @Override // X.InterfaceC298941URg
            public final void LIZIZ(C1UP7 c1up7, Integer num, String str, Exception exc) {
                C1UP7 c1up72 = c1up7;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[downloadEffects] failed effect: ");
                sbLIZ.append(c1up72.LIZ.getEffect());
                sbLIZ.append(", code: ");
                sbLIZ.append(num);
                sbLIZ.append(", msg: ");
                sbLIZ.append(str);
                sbLIZ.append(", exception: ");
                sbLIZ.append(Log.getStackTraceString(exc));
                C1UPF.LIZ(02y4.LIZIZ(sbLIZ));
                this.LIZ.LJJIL(c1up72.LIZ);
            }

            @Override // X.InterfaceC298941URg
            public final void onSuccess(Object obj) {
                C1UP7 c1up7 = (C1UP7) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[downloadEffects] success effect: ");
                sbLIZ.append(c1up7.LIZ.getEffect());
                C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
                07e7.LIZIZ(new AwS413S0200000_41_I1(this.LIZ, c1up7, 68));
            }
        };
    }

    public static final boolean LJLIL(ComposerBeauty composerBeauty, C298351UOz c298351UOz) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items != null && (!(items instanceof Collection) || !items.isEmpty())) {
            for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
                if (C264605Bb.LIZJ(c298351UOz.LJJLJLI(composerBeauty, itemsBean.tag, itemsBean.value) * 100) != itemsBean.value * 100) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJLILLLLZI(ComposerBeauty composerBeauty) {
        C289605Kr c289605Kr = new C289605Kr();
        boolean zIsCollectionType = composerBeauty.isCollectionType();
        if (zIsCollectionType) {
            List<ComposerBeauty> childList = composerBeauty.getChildList();
            if (childList != null) {
                for (ComposerBeauty composerBeauty2 : childList) {
                    if (composerBeauty2.getParentId() == null && composerBeauty2.getDefaultProgress() != 0 && !composerBeauty2.getCategoryExclusive() && composerBeauty2.getEnable()) {
                        c289605Kr.element = true;
                    }
                }
            }
        } else {
            if (zIsCollectionType) {
                throw new C422309uT();
            }
            if (composerBeauty.getParentId() == null && composerBeauty.getDefaultProgress() != 0 && !composerBeauty.getCategoryExclusive() && composerBeauty.getEnable()) {
                c289605Kr.element = true;
            }
        }
        return c289605Kr.element;
    }

    public static final void LJLJI(ComposerBeauty composerBeauty) {
        composerBeauty.setSelected(false);
        composerBeauty.setShowDot(false);
        composerBeauty.setAdd2Nodes(false);
        composerBeauty.setProgressValue(0);
        composerBeauty.setEnable(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJ(X.02xw.LJIIIIZZ(kotlin.text.c0.LJLI(r1, ":", r1)), 0.0f) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJLJJL(X.C298351UOz r4, com.ss.android.ugc.aweme.beauty.ComposerBeauty r5, com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r6, com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo r7) {
        /*
            com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig r0 = r4.LIZIZ
            boolean r0 = r0.excludeInactiveFaceNodes
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L59
            X.1UP2 r0 = r4.LJLLI()
            r0.getClass()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = r6.getCategoryResponse()
            java.lang.String r1 = r0.getKey()
            java.lang.String r0 = "beauty"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)
            if (r0 != 0) goto L2f
            java.util.Set<java.lang.String> r1 = X.C298251UOp.LJIIIIZZ
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r5.getEffect()
            java.lang.String r0 = r0.getEffectId()
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L59
        L2f:
            boolean r0 = X.C100980IvQ.LJII(r5)
            if (r0 == 0) goto L3b
            boolean r0 = r5.getSelected()
            if (r0 == 0) goto L58
        L3b:
            com.ss.android.ugc.aweme.beauty.ComposerBeautyExtra r0 = r5.getExtra()
            boolean r0 = r0.isNone()
            if (r0 != 0) goto L58
            java.lang.String r1 = r7.nodePath
            java.lang.String r0 = ":"
            java.lang.String r0 = kotlin.text.c0.LJLI(r1, r0, r1)
            java.lang.Float r1 = X.02xw.LJIIIIZZ(r0)
            r0 = 0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJ(r1, r0)
            if (r0 == 0) goto L59
        L58:
            return r2
        L59:
            boolean r0 = r5.getEnable()
            if (r0 == 0) goto L8e
            X.0y1F r0 = X.0y1F.LIZIZ
            boolean r0 = r0.LJIIL()
            if (r0 == 0) goto L90
            X.1URN r0 = r4.LJIIZILJ
            boolean r2 = r0.LJFF(r5, r3)
        L6d:
            if (r2 != 0) goto L8f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isDownloaded: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ",effect= "
            r1.append(r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r5.getEffect()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C1UPF.LIZ(r0)
        L8e:
            r3 = 0
        L8f:
            return r3
        L90:
            X.1URN r0 = r4.LJIIZILJ
            boolean r2 = r0.LJI(r5)
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298351UOz.LJLJJL(X.1UOz, com.ss.android.ugc.aweme.beauty.ComposerBeauty, com.ss.android.ugc.aweme.tools.beauty.BeautyCategory, com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo):boolean");
    }

    public static final void LJLJLJ(ComposerBeauty composerBeauty, C298351UOz c298351UOz, List<ComposerBeauty> list) {
        List<BeautyComposerInfo> listLJJLIIIJJIZ = c298351UOz.LJJLIIIJJIZ(composerBeauty, false, false, false);
        if (!(!listLJJLIIIJJIZ.isEmpty()) || listLJJLIIIJJIZ == null) {
            return;
        }
        ((ArrayList) list).add(composerBeauty);
    }

    public static void LJZI(boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0e2K(z, (03z4) null), 3);
    }

    public static final void LJZL(ComposerBeauty composerBeauty, C298351UOz c298351UOz) {
        Object next;
        boolean zIsCollectionType = composerBeauty.isCollectionType();
        if (!zIsCollectionType) {
            if (zIsCollectionType) {
                throw new C422309uT();
            }
            c298351UOz.LLFFF(composerBeauty, false);
            return;
        }
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        if (childList != null) {
            Iterator<T> it2 = childList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((ComposerBeauty) next).getSelected()) {
                        break;
                    }
                }
            }
            ComposerBeauty composerBeauty2 = (ComposerBeauty) next;
            if (composerBeauty2 != null) {
                c298351UOz.LLFFF(composerBeauty2, false);
            }
        }
    }

    public static final void LLD(C298351UOz c298351UOz, List<ComposerBeauty> list) {
        Object next;
        Iterator<T> it2 = list.iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!((ComposerBeauty) next).getExtra().getDefault());
        ComposerBeauty composerBeauty = (ComposerBeauty) next;
        if (composerBeauty != null) {
            composerBeauty.setSelected(true);
            c298351UOz.LLFFF(composerBeauty, false);
            c298351UOz.LJJJJJ(composerBeauty);
        } else {
            if (!(!list.isEmpty()) || list == null) {
                return;
            }
            ((ComposerBeauty) ListProtector.get(list, 0)).setSelected(true);
            c298351UOz.LLFFF((ComposerBeauty) ListProtector.get(list, 0), false);
            c298351UOz.LJJJJJ((ComposerBeauty) ListProtector.get(list, 0));
        }
    }

    public static final void LLF(BeautyCategory beautyCategory, boolean z) {
        Object next;
        Object obj = null;
        if (z) {
            for (Object obj2 : beautyCategory.getBeautyList()) {
                ComposerBeauty composerBeauty = (ComposerBeauty) obj2;
                if (composerBeauty.getExtra().getDefault() || composerBeauty.getExtra().isNone()) {
                    obj = obj2;
                    break;
                }
            }
            ComposerBeauty composerBeauty2 = (ComposerBeauty) obj;
            if (composerBeauty2 != null) {
                composerBeauty2.setSelected(true);
                return;
            }
            return;
        }
        List<ComposerBeauty> beautyList = beautyCategory.getBeautyList();
        Iterator<T> it2 = beautyList.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (((ComposerBeauty) next).getExtra().getDefault()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        ComposerBeauty composerBeauty3 = (ComposerBeauty) next;
        if (composerBeauty3 != null) {
            composerBeauty3.setSelected(true);
        } else {
            if (!(!beautyList.isEmpty()) || beautyList == null) {
                return;
            }
            ((ComposerBeauty) ListProtector.get(beautyList, 0)).setSelected(true);
        }
    }

    public static final void LLFF(List<BeautyCategory> list) {
        BeautyCategory next;
        Iterator<BeautyCategory> it2 = list.iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!next.getBeautyCategoryExtra().f9default);
        BeautyCategory beautyCategory = next;
        if (beautyCategory != null) {
            beautyCategory.setSelected(true);
        } else if (!list.isEmpty()) {
            ((BeautyCategory) ListProtector.get(list, 0)).setSelected(true);
        }
    }

    public static boolean LLFII() {
        BeautyContext beautyContext = BeautyContext.INSTANCE;
        boolean zUseMInstantBeauty = beautyContext.useMInstantBeauty();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LJT sendRequest: not valid panel useMInstantBeauty=");
        sbLIZ.append(beautyContext.useMInstantBeauty());
        sbLIZ.append(", canSkipFallback=");
        sbLIZ.append(zUseMInstantBeauty);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        return zUseMInstantBeauty;
    }

    @Override // X.InterfaceC298421UPg
    public final List<BeautyCategory> LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC298421UPg
    public final List<BeautyCategory> LIZIZ() {
        return this.LJJIJIIJIL;
    }

    @Override // X.InterfaceC298421UPg
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC298421UPg
    public final void LIZLLL(String str) {
        this.LIZ.LIZLLL(str);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJ(boolean z) {
        this.LIZ.LJ(z);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJFF(String str, boolean z) {
        this.LIZ.LJFF(str, z);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJI() {
        this.LIZ.LJI();
    }

    @Override // X.InterfaceC298421UPg
    public final BeautyCategory LJII() {
        Object next;
        Iterator<T> it2 = this.LJIIIIZZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (c0.LJJIJIIJI(((BeautyCategory) next).getCategoryResponse().getKey(), "beauty", false)) {
                break;
            }
        }
        return (BeautyCategory) next;
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<List<BeautyComposerInfo>> LJIIIIZZ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC298421UPg
    public final String LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // X.InterfaceC298421UPg
    public final boolean LJIIJ(String str, boolean z) {
        return this.LIZ.LJIIJ(str, z);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJIIJJI(int i, ComposerBeauty composerBeauty, String str) {
        this.LIZ.LJJ(this.LJJIJIIJI, composerBeauty, str, i);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJIIL(ComposerBeauty composerBeauty, String str, float f) {
        this.LIZ.LJIJJLI(composerBeauty, this.LJJIJIIJI, str, f);
        LJLLILLLL(composerBeauty);
        LJIJJLI();
    }

    @Override // X.InterfaceC298421UPg
    public final void LJIILIIL(List<BeautyCategory> list) {
        this.LJJIJIL = true;
        this.LJJIIZ = true;
        LL(list);
    }

    @Override // X.InterfaceC298421UPg
    public final C1UP9<BeautyComposerInfo> LJIILJJIL() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<Boolean> LJIILL() {
        return this.LJIIIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0053  */
    @Override // X.InterfaceC298421UPg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.C1UPN r14, X.InterfaceC298141UOe r15) {
        /*
            r13 = this;
            r0 = 137927(0x21ac7, float:1.93277E-40)
            boolean r3 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sendRequest start. panel:"
            r1.append(r0)
            java.lang.String r0 = r14.LIZ
            r1.append(r0)
            java.lang.String r0 = " abGroup:"
            r1.append(r0)
            int r0 = r14.LIZJ
            r1.append(r0)
            java.lang.String r0 = " useCheckUpdateMergedApi:"
            r1.append(r0)
            boolean r0 = r14.LIZIZ
            r1.append(r0)
            java.lang.String r0 = " useServerFilter:"
            r1.append(r0)
            boolean r0 = r14.LIZLLL
            r1.append(r0)
            java.lang.String r0 = " useV5Api:"
            r1.append(r0)
            boolean r0 = r14.LJFF
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C1UPF.LIZJ(r0)
            com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext r0 = com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext.INSTANCE
            android.content.Context r0 = r0.getContext()
            r9 = 1
            if (r0 == 0) goto L53
            boolean r0 = X.0r4d.LIZ(r0)     // Catch: java.lang.Exception -> L75
            if (r0 != 0) goto L8d
        L53:
            int r0 = r14.LIZJ
            boolean r0 = r13.LJLLLL(r0)
            if (r0 != 0) goto L8d
            java.lang.String r0 = "LJT sendRequest: no network and cached abGroup matched, loadBundleBeauty directly"
            X.C1UPF.LIZJ(r0)
            if (r15 == 0) goto L6c
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "network unavailable"
            r1.<init>(r0)
            r15.onFail()
        L6c:
            r13.LJLZ(r9)
            if (r3 == 0) goto L74
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L74:
            return
        L75:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isNetworkAvailable error, "
            r1.append(r0)
            java.lang.String r0 = android.util.Log.getStackTraceString(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C1UPF.LIZ(r0)
        L8d:
            int r0 = r14.LIZJ
            boolean r0 = r13.LJLLLL(r0)
            if (r0 != 0) goto Lc4
            X.1UP5 r0 = r13.LIZ
            boolean r0 = r0.LJIJI()
            if (r0 != 0) goto La2
            X.1UP5 r0 = r13.LIZ
            r0.LJJIFFI()
        La2:
            X.02zH r0 = r13.LJIILL
            java.lang.Object r4 = r0.getValue()
            X.0JeS r4 = (X.InterfaceC115940JeS) r4
            java.lang.String r5 = r14.LIZ
            boolean r6 = r14.LIZIZ
            int r7 = r14.LIZJ
            boolean r8 = r14.LIZLLL
            X.1UOd r10 = new X.1UOd
            r10.<init>(r13, r14, r15)
            boolean r11 = r14.LJFF
            r12 = 128(0x80, float:1.8E-43)
            X.C78330Hzz.LJIIJ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            if (r3 == 0) goto Lc3
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lc3:
            return
        Lc4:
            boolean r9 = r14.LJ
            goto La2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298351UOz.LJIILLIIL(X.1UPN, X.1UOe):void");
    }

    @Override // X.InterfaceC298421UPg
    public final void LJIIZILJ() {
        Object next;
        if (this.LIZ.LJIIIIZZ()) {
            Iterator<T> it2 = this.LJIIIIZZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (c0.LJJIJIIJI(((BeautyCategory) next).getCategoryResponse().getKey(), "beauty", false)) {
                        break;
                    }
                }
            }
            BeautyCategory beautyCategory = (BeautyCategory) next;
            if (beautyCategory != null) {
                Iterator<T> it3 = beautyCategory.getBeautyList().iterator();
                while (it3.hasNext()) {
                    if (((ComposerBeauty) it3.next()).getDefaultProgress() != 0) {
                        break;
                    }
                }
                this.LIZ.LJ(false);
                LJJJZ();
            } else {
                this.LIZ.LJ(false);
                LJJJZ();
            }
            this.LIZ.LJJIIJ();
        }
    }

    @Override // X.InterfaceC298421UPg
    public final void LJIJ() {
    }

    @Override // X.InterfaceC298421UPg
    public final synchronized void LJIJI() {
        LLI(false, true);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJIJJ(BeautyCategory beautyCategory) {
        if (this.LIZIZ.useRecordDownloadPolicy && 0y1F.LIZIZ.LJIIJ()) {
            String key = beautyCategory.getCategoryResponse().getKey();
            if (c0.LJJIJIIJI(key, "makeup", false) || !c0.LJJIJIIJI(key, "beauty", false) || c0.LJJIJIIJI(key, "model", false)) {
                return;
            }
            040A.LIZLLL(this.LJJIIZI, (CoroutineContext) null, (040F) null, new 0e00(this, beautyCategory, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC298421UPg
    public final void LJIJJLI() {
        boolean z;
        List<BeautyCategory> list = this.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BeautyCategory) obj).getBeautyCategoryExtra().exclusive) {
                arrayList.add(obj);
            }
        }
        boolean z2 = true;
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            loop1: while (it2.hasNext()) {
                BeautyCategory beautyCategory = (BeautyCategory) it2.next();
                if (c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "beauty", false)) {
                    if (LIZJ()) {
                        List<ComposerBeauty> beautyList = beautyCategory.getBeautyList();
                        if (!(beautyList instanceof Collection) || !beautyList.isEmpty()) {
                            Iterator<T> it3 = beautyList.iterator();
                            while (it3.hasNext()) {
                                if (LJLI((ComposerBeauty) it3.next())) {
                                    z = true;
                                    break loop1;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                } else if (c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "makeup", false)) {
                    List<ComposerBeauty> beautyList2 = beautyCategory.getBeautyList();
                    if (!(beautyList2 instanceof Collection) || !beautyList2.isEmpty()) {
                        Iterator<T> it4 = beautyList2.iterator();
                        while (it4.hasNext()) {
                            if (LJLIIIL((ComposerBeauty) it4.next())) {
                                z = true;
                                break loop1;
                            }
                        }
                    }
                } else {
                    List<ComposerBeauty> beautyList3 = beautyCategory.getBeautyList();
                    if (!(beautyList3 instanceof Collection) || !beautyList3.isEmpty()) {
                        for (ComposerBeauty composerBeauty : beautyList3) {
                            if (composerBeauty.getSelected() && composerBeauty.getEnable() && !composerBeauty.getExtra().isNone()) {
                                z = true;
                                break loop1;
                            }
                        }
                    }
                }
            }
            z = false;
        }
        C289605Kr c289605Kr = new C289605Kr();
        Iterator<T> it5 = this.LJIIIIZZ.iterator();
        while (it5.hasNext()) {
            List<ComposerBeauty> beautyList4 = ((BeautyCategory) it5.next()).getBeautyList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : beautyList4) {
                ComposerBeauty composerBeauty2 = (ComposerBeauty) obj2;
                if (composerBeauty2.isCollectionType() && composerBeauty2.getEnable()) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it6 = arrayList2.iterator();
            while (it6.hasNext()) {
                List<ComposerBeauty> childList = ((ComposerBeauty) it6.next()).getChildList();
                if (childList != null) {
                    for (ComposerBeauty composerBeauty3 : childList) {
                        if (!c289605Kr.element && composerBeauty3.getProgressValue() != 0 && composerBeauty3.getEnable() && composerBeauty3.getSelected() && !composerBeauty3.getExtra().isNone()) {
                            c289605Kr.element = true;
                        }
                    }
                }
            }
        }
        boolean z3 = c289605Kr.element;
        Iterator<T> it7 = this.LJIIIIZZ.iterator();
        boolean z4 = false;
        while (it7.hasNext()) {
            for (ComposerBeauty composerBeauty4 : ((BeautyCategory) it7.next()).getBeautyList()) {
                if (composerBeauty4.isBeautyMode()) {
                    List<ComposerBeauty> childList2 = composerBeauty4.getChildList();
                    if (childList2 != null) {
                        Iterator<T> it8 = childList2.iterator();
                        boolean z5 = false;
                        while (it8.hasNext()) {
                            if (LJLILLLLZI((ComposerBeauty) it8.next())) {
                                z5 = true;
                            }
                        }
                        if (z5) {
                            z4 = true;
                        }
                    }
                } else if (LJLILLLLZI(composerBeauty4)) {
                    z4 = true;
                }
            }
        }
        if (!z && ((!z3 && !z4) || !LIZJ())) {
            z2 = false;
        }
        07e7.LJ(new AwS116S0110000_41_I1(this, z2, 17));
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<List<ComposerBeauty>> LJIL() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJ(BeautyCategory beautyCategory) {
        this.LJ = beautyCategory.getCategoryResponse().getName();
        if (!this.LIZIZ.sessionOnlySelectedCategory) {
            this.LIZ.LJIIZILJ(this.LJJIJIIJI, beautyCategory.getCategoryResponse().getId());
            if (this.LIZIZ.restoreSelectedCategory) {
                for (BeautyCategory beautyCategory2 : this.LJIIIIZZ) {
                    beautyCategory2.setSelected(Intrinsics.LJI(beautyCategory2.getCategoryResponse().getId(), beautyCategory.getCategoryResponse().getId()));
                }
                return;
            }
            return;
        }
        C298271UOr c298271UOr = this.LJII;
        List<BeautyCategory> list = this.LJIIIIZZ;
        c298271UOr.getClass();
        String id = beautyCategory.getCategoryResponse().getId();
        c298271UOr.LIZ = new Pair<>(id, beautyCategory.getCategoryResponse().getKey());
        for (BeautyCategory beautyCategory3 : list) {
            beautyCategory3.setSelected(Intrinsics.LJI(beautyCategory3.getCategoryResponse().getId(), id));
        }
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<Map<String, Integer>> LJJI() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJIFFI() {
        Iterator<T> it2 = this.LJIIIIZZ.iterator();
        while (it2.hasNext()) {
            for (ComposerBeauty composerBeauty : ((BeautyCategory) it2.next()).getBeautyList()) {
                composerBeauty.setEnable(true);
                if (composerBeauty.isBeautyMode()) {
                    List<ComposerBeauty> childList = composerBeauty.getChildList();
                    if (childList != null) {
                        Iterator<T> it3 = childList.iterator();
                        while (it3.hasNext()) {
                            it3.next();
                            LJZL(composerBeauty, this);
                        }
                    }
                } else {
                    LJZL(composerBeauty, this);
                }
            }
        }
    }

    @Override // X.InterfaceC298421UPg
    public final boolean LJJII(ComposerBeauty composerBeauty) {
        return composerBeauty.getExtra().isNone() || ((Boolean) LJLLILLLL(composerBeauty).LIZJ).booleanValue();
    }

    @Override // X.InterfaceC298421UPg
    public final MBeautyStateInfo LJJIII() {
        BeautyContext beautyContext = BeautyContext.INSTANCE;
        if (beautyContext.useMInstantBeauty()) {
            return new MBeautyStateInfo(beautyContext.getBeautificationMode() == 1 ? 1 : 0, 1);
        }
        return new MBeautyStateInfo(0, 0);
    }

    @Override // X.InterfaceC298421UPg
    public final Map<String, C1UP9<BeautyComposerInfo>> LJJIIJ() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC298421UPg
    public final ComposerBeautyBuriedInfo LJJIIJZLJL() {
        BeautyContext beautyContext = BeautyContext.INSTANCE;
        int i = 0;
        if (beautyContext.useMInstantBeauty()) {
            return new ComposerBeautyBuriedInfo(beautyContext.getBeautificationMode() == 1 ? 1 : 0, 1, 0, Collections.emptyList());
        }
        if (this.LJJIIZ) {
            return new ComposerBeautyBuriedInfo(0, 0, 0, new ArrayList());
        }
        03KK r10 = new 03KK();
        03KK r9 = new 03KK();
        ArrayList arrayList = new ArrayList();
        AwS121S0400000_41_I1 awS121S0400000_41_I1 = new AwS121S0400000_41_I1(arrayList, (ArrayList<BeautifyInfo>) this, (C298351UOz) r9, r10, (03KK) 4);
        for (BeautyCategory beautyCategory : this.LJIIIIZZ) {
            if (beautyCategory.getBeautyCategoryExtra().exclusive) {
                Iterator<T> it2 = beautyCategory.getBeautyList().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (((ComposerBeauty) next).getSelected()) {
                            if (next != null) {
                                awS121S0400000_41_I1.invoke(next);
                            }
                        }
                    }
                }
            } else {
                for (ComposerBeauty composerBeauty : beautyCategory.getBeautyList()) {
                    if (composerBeauty.isCollectionType()) {
                        List<ComposerBeauty> childList = composerBeauty.getChildList();
                        if (childList != null) {
                            Iterator<T> it3 = childList.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    if (((ComposerBeauty) next2).getSelected()) {
                                        if (next2 != null) {
                                            awS121S0400000_41_I1.invoke(next2);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        awS121S0400000_41_I1.invoke(composerBeauty);
                    }
                }
            }
        }
        if (!LIZJ()) {
            r10.element = 2;
        }
        int i2 = r10.element;
        C1UPY c1upyUseComposer = BeautyContext.INSTANCE.useComposer();
        if (c1upyUseComposer != null) {
            c1upyUseComposer.LIZ();
            i = 1;
        }
        return new ComposerBeautyBuriedInfo(i2, i, r9.element, arrayList);
    }

    @Override // X.InterfaceC298421UPg
    public final C1UP9 LJJIIZ() {
        return LJLJJI();
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<C1UP8<ComposerBeauty>> LJJIIZI() {
        return this.LJIL;
    }

    @Override // X.InterfaceC298421UPg
    public final 025S<ArrayList<BeautyComposerInfo>> LJJIJ() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJIJIIJI(Function0 function0, Function2 function2) {
        if (this.LIZIZ.excludeInactiveFaceNodes) {
            LJLLI().LIZIZ(this, this.LJJIIZI, function2, null, function0);
            return;
        }
        C1UPR c1upr = this.LJFF;
        03SV r2 = this.LJJIIZI;
        040a r1 = c1upr.LIZ;
        if (r1 != null && !r1.isCancelled()) {
            r1.LIZ((CancellationException) null);
        }
        c1upr.LIZ = 040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new 0uDK(this, function0, this, function2, (03z4) null), 3);
    }

    @Override // X.InterfaceC298421UPg
    public final C1URN LJJIJIIJIL() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJIJIL(C279761TTi c279761TTi) {
        C1UP3 c1up3LJLL = LJLL();
        synchronized (c1up3LJLL) {
            c1up3LJLL.LIZJ.add(c279761TTi);
        }
        c1up3LJLL.LIZLLL();
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJIJL(ComposerBeauty composerBeauty) {
        if (this.LJIIZILJ.LIZLLL(composerBeauty, false)) {
            return;
        }
        C1URN c1urn = this.LJIIZILJ;
        C1UP7 c1up7 = new C1UP7(composerBeauty);
        C1UPA c1upa = this.LJJJI;
        C298911URd<C1UP7, Void> c298911URdLIZJ = c1urn.LIZJ();
        c298911URdLIZJ.getClass();
        c298911URdLIZJ.LJIIIZ(new AwS149S0400000_41_I1((Object) c1up7, (Object) null, (Function0<? extends Object>) c1upa, (InterfaceC298941URg<Object, Object>) c298911URdLIZJ, (C298911URd<Object, Object>) 4));
        C1URN c1urn2 = this.LJIIZILJ;
        c1urn2.LIZJ().LJ(new C1UP7(composerBeauty), null);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJIJLIJ(ComposerBeauty composerBeauty) {
        this.LIZ.LJJI(composerBeauty, this.LJJIJIIJI);
        LJIJJLI();
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJIL(ComposerBeauty composerBeauty) {
        040A.LIZLLL(this.LJJIIZI, (CoroutineContext) null, (040F) null, new 0e23(this, this.LJIJJLI.incrementAndGet(), composerBeauty, (03z4) null), 3);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJIZ() {
        this.LJIJ = null;
    }

    @Override // X.InterfaceC298421UPg
    public final Pair<String, Integer> LJJJ(ComposerBeauty composerBeauty) {
        return this.LIZ.LJJIII(composerBeauty, this.LJJIJIIJI);
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<Integer> LJJJI() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJJIL() {
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJJJ(AwS531S0100000_41_I1 awS531S0100000_41_I1, C1UQ9 c1uq9, AwS593S0100000_41_I1 awS593S0100000_41_I1) {
        if (this.LIZIZ.excludeInactiveFaceNodes) {
            LJLLI().LIZIZ(this, this.LJJIIZI, c1uq9, awS593S0100000_41_I1, awS531S0100000_41_I1);
        } else {
            LJJIJIIJI(awS531S0100000_41_I1, c1uq9);
        }
    }

    @Override // X.InterfaceC298421UPg
    public final Map<String, Integer> LJJJJI() {
        return this.LJJIL;
    }

    @Override // X.InterfaceC298421UPg
    public final synchronized void LJJJJIZL(boolean z, EnumC298171UOh enumC298171UOh) {
        int iLJJII;
        if (this.LIZIZ.isConvertKey()) {
            Keva keva = C298281UOs.LIZ;
            C298281UOs.LIZ(this.LJJIJIIJIL);
        }
        if (this.LJJ.LIZJ(this.LIZIZ, this.LJJIJIIJIL)) {
            if (z && enumC298171UOh == EnumC298171UOh.FEMALE && (iLJJII = this.LIZ.LJJII()) < 3) {
                this.LIZ.LJIJJ(iLJJII + 1);
            }
            if (!this.LJJIJIL && this.LJJIJIIJI == enumC298171UOh && this.LJJIIZ) {
                C1UPF.LIZJ("initPanelData not firstInit and useLocalBeauty, return");
                return;
            }
            this.LJJIJIL = false;
            this.LJJIJIIJI = enumC298171UOh;
            LJLL().LIZLLL = enumC298171UOh;
            LJLL().LIZJ();
            Keva keva2 = C298281UOs.LIZ;
            C298281UOs.LIZ.storeString("key_last_gender", this.LJJIJIIJI.getFlag());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initPanelData curGender:");
            sbLIZ.append(this.LJJIJIIJI.getFlag());
            C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
            LJLLL(enumC298171UOh);
        }
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJJJJ(ComposerBeauty composerBeauty) {
        this.LIZ.LJIILIIL(composerBeauty, this.LJJIJIIJI);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJJJJL(Function1<? super 0tis, Unit> function1) {
        this.LJJIZ.remove(function1);
    }

    @Override // X.InterfaceC298421UPg
    public final String LJJJJL() {
        String str = this.LJ;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC298421UPg
    public final boolean LJJJJLI() {
        return this.LJJIJLIJ;
    }

    @Override // X.InterfaceC298421UPg
    public final BeautyMetadata LJJJJLL() {
        Object next;
        ComposerBeautyExtra extra;
        BeautyMetadata beautyMetadata = new BeautyMetadata();
        ArrayList arrayList = new ArrayList();
        for (BeautyCategory beautyCategory : this.LJIIIIZZ) {
            if (!beautyCategory.getBeautyList().isEmpty() && this.LIZ.LJIIJ(beautyCategory.getCategoryResponse().getId(), this.LIZIZ.beautySwitchStatus)) {
                Object obj = null;
                if (beautyCategory.getBeautyCategoryExtra().exclusive) {
                    Iterator<T> it2 = beautyCategory.getBeautyList().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        next = it2.next();
                        ComposerBeauty composerBeauty = (ComposerBeauty) next;
                        if (composerBeauty.getSelected() && composerBeauty.getEnable()) {
                            if (next == null) {
                                break;
                            }
                        }
                    }
                    Iterator<T> it3 = beautyCategory.getBeautyList().iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (((ComposerBeauty) next).getExtra().isNone()) {
                                if (next != null) {
                                }
                            }
                        }
                    }
                    arrayList.add(next);
                } else {
                    Iterator<T> it4 = beautyCategory.getBeautyList().iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next2 = it4.next();
                        ComposerBeauty composerBeauty2 = (ComposerBeauty) next2;
                        if (composerBeauty2.getSelected() && composerBeauty2.getEnable()) {
                            obj = next2;
                            break;
                        }
                    }
                    ComposerBeauty composerBeauty3 = (ComposerBeauty) obj;
                    if (composerBeauty3 == null || (extra = composerBeauty3.getExtra()) == null || !extra.isNone()) {
                        List<ComposerBeauty> beautyList = beautyCategory.getBeautyList();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : beautyList) {
                            if (((ComposerBeauty) obj2).getEnable()) {
                                arrayList2.add(obj2);
                            }
                        }
                        Iterator it5 = arrayList2.iterator();
                        while (it5.hasNext()) {
                            ComposerBeauty composerBeauty4 = (ComposerBeauty) it5.next();
                            if (composerBeauty4.isCollectionType()) {
                                List<ComposerBeauty> childList = composerBeauty4.getChildList();
                                if (childList != null) {
                                    arrayList.addAll(childList);
                                }
                            } else {
                                arrayList.add(composerBeauty4);
                            }
                        }
                    } else {
                        arrayList.add(composerBeauty3);
                    }
                }
            }
        }
        beautyMetadata.setBeautyName(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(125), 30));
        beautyMetadata.setBeautyStrength(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS562S0100000_41_I1(this, 221), 30));
        beautyMetadata.setBeautyId(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(126), 30));
        beautyMetadata.setBeautyRes(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(127), 30));
        return beautyMetadata;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01fa  */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v4 */
    @Override // X.InterfaceC298421UPg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ(com.ss.android.ugc.aweme.beauty.ComposerBeauty r19, X.C1UPP r20) {
        /*
            Method dump skipped, instructions count: 1060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298351UOz.LJJJJZ(com.ss.android.ugc.aweme.beauty.ComposerBeauty, X.1UPP):void");
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<Boolean> LJJJJZI() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJJLIIL(C279761TTi c279761TTi) {
        C1UP3 c1up3LJLL = LJLL();
        synchronized (c1up3LJLL) {
            c1up3LJLL.LIZJ.remove(c279761TTi);
        }
        c1up3LJLL.LIZLLL();
    }

    @Override // X.InterfaceC298421UPg
    public final BeautifyUsedInfo LJJJLL(Function1 function1, boolean z, boolean z2) {
        if (z2) {
            ((ArrayList) this.LJJI).clear();
        }
        if (z && this.LIZIZ.beautyMobAddConfig) {
            040A.LIZLLL(this.LJJIIZI, 03M1.LIZJ, (040F) null, new C298341UOy(this, function1, null), 2);
        }
        BeautifyUsedInfo beautifyUsedInfoLJLJLLL = LJLJLLL();
        beautifyUsedInfoLJLJLLL.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(beautifyUsedInfoLJLJLLL.info);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            BeautifyUesTabInfo beautifyUesTabInfo = (BeautifyUesTabInfo) it2.next();
            arrayList.add(new BeautifyUesTabInfo(beautifyUesTabInfo.tabName, beautifyUesTabInfo.categoryName, beautifyUesTabInfo.categoryDiy, beautifyUesTabInfo.parentNameList, beautifyUesTabInfo.parentValueList));
        }
        return new BeautifyUsedInfo(arrayList);
    }

    @Override // X.InterfaceC298421UPg
    public final boolean LJJJLZIJ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJJZ() {
        Object next;
        Iterator<T> it2 = this.LJIIIIZZ.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (c0.LJJIJIIJI(((BeautyCategory) next).getCategoryResponse().getKey(), "beauty", false)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        BeautyCategory beautyCategory = (BeautyCategory) next;
        if (beautyCategory != null) {
            for (ComposerBeauty composerBeauty : beautyCategory.getBeautyList()) {
                composerBeauty.setSelected(false);
                composerBeauty.setEnable(false);
            }
        }
    }

    @Override // X.InterfaceC298421UPg
    public final ComposerBeauty LJJL() {
        Object obj;
        Object next;
        Iterator<T> it2 = this.LJIIIIZZ.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (c0.LJJIJIIJI(((BeautyCategory) next).getCategoryResponse().getKey(), "makeup", false)) {
                break;
            }
        }
        BeautyCategory beautyCategory = (BeautyCategory) next;
        if (beautyCategory == null) {
            return null;
        }
        Iterator<T> it3 = beautyCategory.getBeautyList().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (((ComposerBeauty) next2).getSelected()) {
                obj = next2;
                break;
            }
        }
        return (ComposerBeauty) obj;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJLI() {
    }

    @Override // X.InterfaceC298421UPg
    public final EnumC298171UOh LJJLIIIIJ() {
        return this.LJJIJIIJI;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJLIIIJ() {
        0tis r2 = C298381UPc.LJII(this);
        if (r2 == null) {
            return;
        }
        Iterator it2 = 03SI.LLIIL(this.LJJIZ).iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(r2);
        }
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJLIIIJILLIZJL() {
    }

    @Override // X.InterfaceC298421UPg
    public final List<ComposerBeauty> LJJLIIIJJI() {
        List<BeautyCategory> list = this.LJIIIIZZ;
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 220);
        List<ComposerBeauty> listLIZJ = C100980IvQ.LIZJ(list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZJ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Boolean) awS562S0100000_41_I1.invoke(next)).booleanValue()) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    @Override // X.InterfaceC298421UPg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo> LJJLIIIJJIZ(com.ss.android.ugc.aweme.beauty.ComposerBeauty r20, boolean r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298351UOz.LJJLIIIJJIZ(com.ss.android.ugc.aweme.beauty.ComposerBeauty, boolean, boolean, boolean):java.util.List");
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJLIIIJL(Function1<? super 0tis, Unit> function1) {
        this.LJJIZ.add(function1);
        0tis r0 = C298381UPc.LJII(this);
        if (r0 != null) {
            function1.invoke(r0);
        }
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJLIIIJLJLI(ComposerBeauty composerBeauty, Map<String, Float> map) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            this.LIZ.LJIJJLI(composerBeauty, this.LJJIJIIJI, (String) entry.getKey(), ((Number) entry.getValue()).floatValue());
        }
        LJLLILLLL(composerBeauty);
        LJIJJLI();
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJLIIIJLLLLLLLZ(boolean z) {
        this.LIZ.LJII(z);
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJLIIJ(boolean z, boolean z2) {
        Object next;
        Iterator<T> it2 = this.LJIIIIZZ.iterator();
        while (it2.hasNext()) {
            for (ComposerBeauty composerBeauty : ((BeautyCategory) it2.next()).getBeautyList()) {
                if (!z2) {
                    composerBeauty.setSelected(false);
                }
                composerBeauty.setEnable(z2);
                boolean zIsCollectionType = composerBeauty.isCollectionType();
                if (zIsCollectionType) {
                    List<ComposerBeauty> childList = composerBeauty.getChildList();
                    if (childList != null) {
                        Iterator<T> it3 = childList.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next = it3.next();
                                if (((ComposerBeauty) next).getSelected()) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        ComposerBeauty composerBeauty2 = (ComposerBeauty) next;
                        if (composerBeauty2 != null) {
                            LLFFF(composerBeauty2, z);
                        }
                    }
                } else {
                    if (zIsCollectionType) {
                        throw new C422309uT();
                    }
                    LLFFF(composerBeauty, z);
                }
            }
        }
    }

    @Override // X.InterfaceC298421UPg
    public final BeautyFilterConfig LJJLIL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC298421UPg
    public final boolean LJJLJ() {
        List<BeautyCategory> listLJIILL = this.LIZ.LJIILL();
        if (listLJIILL != null) {
            return this.LJJ.LIZJ(this.LIZIZ, listLJIILL);
        }
        return false;
    }

    @Override // X.InterfaceC298421UPg
    public final float LJJLJLI(ComposerBeauty composerBeauty, String str, float f) {
        return this.LIZ.LJIL(composerBeauty, this.LJJIJIIJI, str, f);
    }

    @Override // X.InterfaceC298421UPg
    public final SafeMutableLiveData<List<BeautyComposerInfo>> LJJLL() {
        return this.LJJJ;
    }

    @Override // X.InterfaceC298421UPg
    public final void LJJZ(ComposerBeauty composerBeauty) {
        LLFFF(composerBeauty, false);
    }

    @Override // X.InterfaceC298421UPg
    public final String LJJZZI(ComposerBeauty composerBeauty) {
        return this.LIZ.LJIILJJIL(composerBeauty, this.LJJIJIIJI);
    }

    @Override // X.InterfaceC298421UPg
    public final boolean LJJZZIII(ComposerBeauty composerBeauty) {
        if (!composerBeauty.isBeautyMode()) {
            return LJLIIL(composerBeauty);
        }
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        if (childList == null) {
            return true;
        }
        Iterator<T> it2 = childList.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            if (!LJLIIL((ComposerBeauty) it2.next())) {
                z = false;
            }
        }
        return z;
    }

    public final boolean LJL(ComposerBeauty composerBeauty) {
        return !composerBeauty.getExtra().getDisableCache() || this.LIZIZ.autoApplyBeauty;
    }

    public final boolean LJLI(ComposerBeauty composerBeauty) {
        if (!composerBeauty.getExtra().isNone() && composerBeauty.getEnable()) {
            if (composerBeauty.isCollectionType()) {
                List<ComposerBeauty> childList = composerBeauty.getChildList();
                if (childList != null && (!(childList instanceof Collection) || !childList.isEmpty())) {
                    for (ComposerBeauty composerBeauty2 : childList) {
                        if (composerBeauty2.getSelected() && LJLI(composerBeauty2)) {
                            return true;
                        }
                    }
                }
            } else {
                List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
                if (items == null || ((items instanceof Collection) && items.isEmpty())) {
                    return false;
                }
                for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
                    if (C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, LJJLJLI(composerBeauty, itemsBean.tag, itemsBean.value), 0, itemsBean.value, 838)).LJFF != 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean LJLIIIL(ComposerBeauty composerBeauty) {
        if (!composerBeauty.getSelected() || !composerBeauty.getEnable() || composerBeauty.getExtra().isNone()) {
            return false;
        }
        if (composerBeauty.isCollectionType() || composerBeauty.isBeautyMode()) {
            List<ComposerBeauty> childList = composerBeauty.getChildList();
            if (childList == null) {
                return false;
            }
            if ((childList instanceof Collection) && childList.isEmpty()) {
                return false;
            }
            Iterator<T> it2 = childList.iterator();
            while (it2.hasNext()) {
                if (LJLIIIL((ComposerBeauty) it2.next())) {
                }
            }
            return false;
        }
        if (LJJLIIIJJIZ(composerBeauty, true, true, false).isEmpty()) {
            return false;
        }
        return true;
    }

    public final boolean LJLIIL(ComposerBeauty composerBeauty) {
        if (!composerBeauty.isCollectionType()) {
            return LJLIL(composerBeauty, this);
        }
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        if (childList != null && (!(childList instanceof Collection) || !childList.isEmpty())) {
            Iterator<T> it2 = childList.iterator();
            while (it2.hasNext()) {
                if (!LJLIL((ComposerBeauty) it2.next(), this)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1UP9<com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo> LJLJJI() {
        /*
            r12 = this;
            java.util.List<com.ss.android.ugc.aweme.tools.beauty.BeautyCategory> r0 = r12.LJIIIIZZ
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r3 = r0.iterator()
        Lb:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r0 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r0
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = r0.getCategoryResponse()
            java.lang.String r1 = r0.getId()
            com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig r0 = r12.LIZIZ
            boolean r0 = r0.beautySwitchStatus
            boolean r0 = r12.LJIIJ(r1, r0)
            if (r0 == 0) goto Lb
            r6.add(r2)
            goto Lb
        L2e:
            X.1UP9 r5 = new X.1UP9
            r5.<init>()
            X.1UP9<com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo> r0 = r12.LJIIL
            java.util.Iterator r11 = r0.iterator()
        L39:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lc6
            java.lang.Object r4 = r11.next()
            r7 = r4
            com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo r7 = (com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo) r7
            java.lang.String r1 = r7.nodePath
            java.lang.String r0 = "EFFECT_ID_TYPE_FILTER"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lab
            java.util.Iterator r10 = r6.iterator()
        L54:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r3 = r10.next()
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r3 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r3
            java.util.List r0 = r3.getBeautyList()
            java.util.Iterator r9 = r0.iterator()
        L68:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r2 = r9.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r2 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r2
            boolean r0 = r2.isCollectionType()
            if (r0 == 0) goto Lb1
            java.util.List r0 = r2.getChildList()
            if (r0 == 0) goto L68
            java.util.Iterator r8 = r0.iterator()
        L84:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r2 = r8.next()
            r0 = r2
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.getEffect()
            java.lang.String r1 = r0.getEffectId()
            java.lang.String r0 = r7.effectId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L84
        La1:
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r2 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r2
            if (r2 == 0) goto L68
            boolean r0 = LJLJJL(r12, r2, r3, r7)
        La9:
            if (r0 == 0) goto L39
        Lab:
            r5.add(r4)
            goto L39
        Laf:
            r2 = 0
            goto La1
        Lb1:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r2.getEffect()
            java.lang.String r1 = r0.getEffectId()
            java.lang.String r0 = r7.effectId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L68
            boolean r0 = LJLJJL(r12, r2, r3, r7)
            goto La9
        Lc6:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298351UOz.LJLJJI():X.1UP9");
    }

    public final void LJLJJLL(List<ComposerBeauty> list) {
        0y1F r1 = 0y1F.LIZIZ;
        final boolean z = true;
        if (!r1.LJIILJJIL()) {
            if (!this.LIZIZ.useRecordDownloadPolicy || (r1.LJIIZILJ() < 0 && !r1.LJIIJ())) {
                z = false;
            }
            05pN.LJIIIIZZ(list).LJIIZILJ(03wg.LIZ()).LJIIIZ(new AkS484S0100000_41_I1(this, 5)).LJIIJ(C163204oH.LIZIZ()).LJIIIZ(new 03CB() { // from class: X.1UP6
                /* JADX WARN: Multi-variable type inference failed */
                public final Object apply(Object obj) {
                    ArrayList arrayList = (ArrayList) obj;
                    this.LL.LJIIZILJ.getClass();
                    if (z) {
                        C298351UOz c298351UOz = this.LL;
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ComposerBeauty composerBeauty = (ComposerBeauty) it2.next();
                            c298351UOz.LJIIZILJ.LIZJ().LIZLLL(new C1UP7(composerBeauty), null);
                        }
                    } else {
                        C1URN c1urn = this.LL.LJIIZILJ;
                        c1urn.getClass();
                        if (!arrayList.isEmpty()) {
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(new C1UP7((ComposerBeauty) it3.next()));
                            }
                            C298911URd<C1UP7, Void> c298911URdLIZJ = c1urn.LIZJ();
                            c298911URdLIZJ.getClass();
                            Iterator it4 = arrayList2.iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                if (next != null) {
                                    c298911URdLIZJ.LJIIL.add(next);
                                }
                            }
                        }
                    }
                    return arrayList;
                }
            }).LJIIJ(03wg.LIZ()).LJIIL(new 03C7() { // from class: X.1UP4
                public final void accept(Object obj) {
                    02xm.LIZ("BeautySource@786f.downloadEffectItems$subscribe$3");
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList == null || arrayList.isEmpty()) {
                        C1UPH c1uph = C1UPF.LIZ;
                        if (c1uph != null) {
                            c1uph.d("[downloadEffects] all effect downloaded");
                        }
                        this.LL.getClass();
                        C298351UOz.LJZI(true);
                    } else {
                        StringBuilder sb = new StringBuilder("[downloadEffects] download: ");
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((ComposerBeauty) it2.next()).getEffect());
                        }
                        sb.append(C1UFQ.LIZ(arrayList2));
                        C1UPF.LIZJ(sb.toString());
                        this.LL.getClass();
                        C298351UOz.LJZI(false);
                        if (!z) {
                            C298911URd<C1UP7, Void> c298911URdLIZJ = this.LL.LJIIZILJ.LIZJ();
                            c298911URdLIZJ.getClass();
                            c298911URdLIZJ.LJIIIZ(new C298921URe(c298911URdLIZJ));
                        }
                    }
                    02xm.LIZIZ("BeautySource@786f.downloadEffectItems$subscribe$3");
                }
            });
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!this.LJIIZILJ.LIZLLL((ComposerBeauty) obj, 0y1F.LIZIZ.LJIIL())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ComposerBeauty) it2.next()).getEffect());
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        if (arrayList3.isEmpty()) {
            C1UPH c1uph = C1UPF.LIZ;
            if (c1uph != null) {
                c1uph.d("[downloadEffects]-opt all effect downloaded");
            }
            LJZI(true);
            return;
        }
        LJZI(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[downloadEffects]-opt download: ");
        sbLIZ.append(C1UFQ.LIZ(arrayList3));
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        ((InterfaceC115940JeS) this.LJIILL.getValue()).Tb(arrayList3, new IFetchEffectListListener() { // from class: X.1UOT
            public final void onFail(ExceptionResult exceptionResult) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[downloadEffects]-opt failed logId:");
                sbLIZ2.append(exceptionResult != null ? exceptionResult.getLogId() : null);
                sbLIZ2.append(", ");
                sbLIZ2.append(exceptionResult);
                C1UPF.LIZ(02y4.LIZIZ(sbLIZ2));
            }

            public final void onSuccess(Object obj2) {
                List list2 = (List) obj2;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[downloadEffects]-opt success: response: ");
                sbLIZ2.append(list2 != null ? C1UFQ.LIZ(list2) : null);
                C1UPF.LIZJ(02y4.LIZIZ(sbLIZ2));
                if (list2 != null) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(((Effect) it3.next()).getUnzipPath());
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        if (!c0.LJJJJJ((String) next)) {
                            arrayList5.add(next);
                        }
                    }
                    07e7.LJ(new AwS413S0200000_41_I1(this.LIZ, (C298351UOz) 03SI.LLILII(arrayList5), (Set<String>) 69));
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018e  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [com.ss.android.ugc.aweme.beauty.ComposerBeauty, java.lang.String, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.beauty.ComposerBeauty LJLJL(com.ss.android.ugc.effectmanager.effect.model.Effect r56, java.lang.String r57, boolean r58, java.lang.String r59, java.lang.String r60, java.lang.String r61, com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra r62, boolean r63) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298351UOz.LJLJL(com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra, boolean):com.ss.android.ugc.aweme.beauty.ComposerBeauty");
    }

    public final BeautifyUsedInfo LJLJLLL() {
        return (BeautifyUsedInfo) this.LJJIFFI.getValue();
    }

    public final C1UP3 LJLL() {
        return (C1UP3) this.LJJIII.getValue();
    }

    public final C1UP2 LJLLI() {
        return (C1UP2) this.LJI.getValue();
    }

    public final 0xJm<Integer, Integer, Boolean> LJLLILLLL(ComposerBeauty composerBeauty) {
        int i;
        boolean z;
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        int i2 = 0;
        if (items == null || items.isEmpty() || items == null) {
            i = 0;
            z = false;
        } else {
            C298511UPp c298511UPpLIZIZ = C298501UPo.LIZIZ(new C298511UPp(((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).doubleDirection, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).max, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).min, LJJLJLI(composerBeauty, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).tag, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).value), 0, ((ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, 0)).value, 838));
            composerBeauty.setDefaultProgress(c298511UPpLIZIZ.LJFF);
            i2 = c298511UPpLIZIZ.LJFF;
            i = c298511UPpLIZIZ.LIZIZ;
            z = c298511UPpLIZIZ.LJIIIIZZ;
        }
        return new 0xJm<>(Integer.valueOf(i2), Integer.valueOf(i), Boolean.valueOf(z));
    }

    public final boolean LJLLJ(ComposerBeauty composerBeauty) {
        if (composerBeauty.getExtra().isNone()) {
            return false;
        }
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || items.isEmpty()) {
            return true;
        }
        if (!(items instanceof Collection) || !items.isEmpty()) {
            for (ComposerBeautyExtraBeautify.ItemsBean itemsBean : items) {
                if (itemsBean.value != 0) {
                    return true;
                }
                float fLJJLJLI = LJJLJLI(composerBeauty, itemsBean.tag, Float.NaN);
                if (!Float.isNaN(fLJJLJLI) && fLJJLJLI != 0.0f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final synchronized void LJLLL(EnumC298171UOh enumC298171UOh) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LJT initComposerNodes: start. allData size is ");
        sbLIZ.append(this.LJJIJIIJIL.size());
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        for (BeautyCategory beautyCategory : this.LJJIJIIJIL) {
            if (!c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "model", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LJT initComposerNodes: add ");
                sbLIZ2.append(beautyCategory.getCategoryResponse().getName());
                sbLIZ2.append("(panelType=");
                sbLIZ2.append(beautyCategory.getBeautyCategoryExtra().panelType);
                sbLIZ2.append(", genderFlag=");
                sbLIZ2.append(enumC298171UOh.getFlag());
                sbLIZ2.append(") to result");
                C1UPF.LIZJ(02y4.LIZIZ(sbLIZ2));
                if (Intrinsics.LJI(beautyCategory.getBeautyCategoryExtra().panelType, enumC298171UOh.getFlag()) || Intrinsics.LJI(beautyCategory.getBeautyCategoryExtra().panelType, EnumC298171UOh.ALL.getFlag())) {
                    arrayList.add(beautyCategory);
                }
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("LJT initComposerNodes: allData size is ");
        sbLIZ3.append(this.LJJIJIIJIL.size());
        sbLIZ3.append(", result size is ");
        sbLIZ3.append(arrayList.size());
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ3));
        if (Intrinsics.LJI(this.LJIIIIZZ, arrayList)) {
            return;
        }
        this.LJJIJLIJ = false;
        this.LJIIIIZZ = arrayList;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("LJT initComposerNodes: assign result to panelData. result=");
        sbLIZ4.append(arrayList);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ4));
        C1UPD.LIZ(this.LJIIJ, Boolean.TRUE);
        040A.LIZLLL(this.LJJIIZI, (CoroutineContext) null, (040F) null, new C1UP1(this, arrayList, null), 3);
    }

    public final boolean LJLLLL(int i) {
        List<BeautyCategory> listLJIILL = this.LIZ.LJIILL();
        if (listLJIILL == null || listLJIILL.isEmpty()) {
            return false;
        }
        if ((listLJIILL instanceof Collection) && listLJIILL.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = listLJIILL.iterator();
        while (it2.hasNext()) {
            if (C100980IvQ.LJIIJ(((BeautyCategory) it2.next()).getBeautyCategoryExtra().abGroup) == i) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJLLLLLL(ComposerBeauty composerBeauty) {
        if (!composerBeauty.getExtra().isNone()) {
            List<BeautyCategory> list = this.LJIIIIZZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    BeautyCategory beautyCategory = (BeautyCategory) it2.next();
                    if (Intrinsics.LJI(beautyCategory.getCategoryResponse().getId(), composerBeauty.getCategoryId()) && c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "makeup", false)) {
                        03FD items = composerBeauty.getBeautifyExtra().getItems();
                        if (items == null) {
                            items = 03FD.INSTANCE;
                        }
                        boolean z = items instanceof Collection;
                        if (z && ((Collection) items).isEmpty()) {
                            return false;
                        }
                        Iterator it3 = items.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (w.LJJIIZ(((ComposerBeautyExtraBeautify.ItemsBean) it3.next()).tag, "beauty_intensity", true)) {
                                if (z && ((Collection) items).isEmpty()) {
                                    return false;
                                }
                                Iterator it4 = items.iterator();
                                while (it4.hasNext()) {
                                    if (w.LJJIIZ(((ComposerBeautyExtraBeautify.ItemsBean) it4.next()).tag, "filter_intensity", true)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void LJLZ(boolean z) {
        if (!LLFII() || z) {
            if (!0y1F.LIZIZ.LJIJJ() || !Intrinsics.LJI(this.LIZ.LIZIZ(), "")) {
                040A.LIZLLL(066Z.LL, C1VQ9.LIZ, (040F) null, new C1UOU(this, null), 2);
                return;
            }
            C1UP5 c1up5 = this.LIZ;
            040A.LIZLLL(066Z.LL, C1VQ9.LIZ, (040F) null, new 1FP9(new AwS562S0100000_41_I1(this, 222), c1up5, (03z4) null), 2);
        }
    }

    public final void LJZ() {
        if (0y1F.LIZIZ.LIZIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1UOX(this, null), 3);
            return;
        }
        BeautyFilterConfig beautyFilterConfig = this.LIZIZ;
        C298241UOo c298241UOo = beautyFilterConfig.dataConfig.LIZ;
        if (c298241UOo != null) {
            this.LJJIIJZLJL.getClass();
            List<BeautyCategory> listLIZ = C298211UOl.LIZ(c298241UOo, beautyFilterConfig);
            C1UPF.LIZJ("assign allData from generateFromLocalSource");
            LL(listLIZ);
            this.LJJIIZ = true;
        }
    }

    public final void LL(List<BeautyCategory> list) {
        this.LJJIJIIJIL = list;
        Keva keva = C298281UOs.LIZ;
        String string = C298281UOs.LIZ.getString("key_last_gender", this.LIZIZ.defaultGender.getFlag());
        EnumC298171UOh enumC298171UOh = EnumC298171UOh.FEMALE;
        if (!Intrinsics.LJI(string, enumC298171UOh.getFlag())) {
            enumC298171UOh = EnumC298171UOh.MALE;
            if (!Intrinsics.LJI(string, enumC298171UOh.getFlag())) {
                enumC298171UOh = this.LIZIZ.defaultGender;
            }
        }
        LJJJJIZL(false, enumC298171UOh);
    }

    public final void LLFFF(ComposerBeauty composerBeauty, boolean z) {
        if (C100980IvQ.LJ(composerBeauty) && !LJJII(composerBeauty) && composerBeauty.getEnable()) {
            ComposerBeauty composerBeautyLIZIZ = C100980IvQ.LIZIZ(composerBeauty, this.LJIIIIZZ);
            if (composerBeautyLIZIZ != null) {
                composerBeautyLIZIZ.setShowDot(z ? false : LIZJ());
            }
            composerBeauty.setShowDot(false);
            return;
        }
        if (C100980IvQ.LJI(composerBeauty) || LJJII(composerBeauty) || !composerBeauty.getEnable()) {
            ComposerBeauty composerBeautyLIZIZ2 = C100980IvQ.LIZIZ(composerBeauty, this.LJIIIIZZ);
            if (composerBeautyLIZIZ2 != null) {
                composerBeautyLIZIZ2.setShowDot(false);
            }
            composerBeauty.setShowDot(false);
            return;
        }
        ComposerBeauty composerBeautyLIZIZ3 = C100980IvQ.LIZIZ(composerBeauty, this.LJIIIIZZ);
        if (composerBeautyLIZIZ3 != null) {
            composerBeautyLIZIZ3.setShowDot(false);
        }
        composerBeauty.setShowDot(!z);
    }

    public final void LLFZ(ComposerBeauty composerBeauty) {
        C1UP8 c1up8 = (C1UP8) this.LJIL.getValue();
        if (c1up8 != null) {
            c1up8.add(composerBeauty);
        }
        SafeMutableLiveData<C1UP8<ComposerBeauty>> safeMutableLiveData = this.LJIL;
        C1UPD.LIZ(safeMutableLiveData, safeMutableLiveData.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.ArrayList] */
    public final void LLI(boolean z, boolean z2) {
        C1UP9<BeautyComposerInfo> c1up9LJLJJI;
        Object next;
        List<ComposerBeauty> listEmptyList;
        ?? SingletonList;
        Function1<? super Function0<Unit>, Boolean> function1;
        if (!z && (function1 = this.LIZIZ.updateComposerNodesInterceptor) != null && ((Boolean) function1.invoke(new AwS531S0100000_41_I1(this, 659))).booleanValue()) {
            C1UPF.LIZJ("[BeautySource#updateComposerNodesActual] intercepted");
            return;
        }
        if (z2) {
            C1UP9<BeautyComposerInfo> c1up9LJLJJI2 = LJLJJI();
            c1up9LJLJJI = new C1UP9<>();
            Iterator it2 = this.LJIIIIZZ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (c0.LJJIJIIJI(((BeautyCategory) next).getCategoryResponse().getKey(), "beauty", false)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            BeautyCategory beautyCategory = (BeautyCategory) next;
            if (beautyCategory == null || (listEmptyList = beautyCategory.getBeautyList()) == null) {
                listEmptyList = Collections.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            for (ComposerBeauty composerBeauty : listEmptyList) {
                if (composerBeauty.isCollectionType()) {
                    List<ComposerBeauty> childList = composerBeauty.getChildList();
                    if (childList != null) {
                        SingletonList = new ArrayList(0305.LJIJJ(childList, 10));
                        Iterator it3 = childList.iterator();
                        while (it3.hasNext()) {
                            SingletonList.add(((ComposerBeauty) it3.next()).getEffect().getEffectId());
                        }
                    } else {
                        SingletonList = Collections.emptyList();
                    }
                } else {
                    SingletonList = Collections.singletonList(composerBeauty.getEffect().getEffectId());
                }
                03S5.LJJI(arrayList, (Iterable) SingletonList);
            }
            Set setLLIL = 03SI.LLIL(arrayList);
            setLLIL.addAll(C298251UOp.LJIIIIZZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[copyApplyComposerNodesWithFilterOut] beautyCategory=");
            sbLIZ.append(beautyCategory);
            sbLIZ.append(" nodes=");
            sbLIZ.append(c1up9LJLJJI2);
            C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
            if (LIZJ()) {
                ArrayList arrayList2 = new ArrayList();
                Iterator<BeautyComposerInfo> it4 = c1up9LJLJJI2.iterator();
                while (it4.hasNext()) {
                    BeautyComposerInfo next2 = it4.next();
                    BeautyComposerInfo beautyComposerInfo = next2;
                    if (setLLIL.contains(beautyComposerInfo.effectId)) {
                        String str = beautyComposerInfo.nodePath;
                        if (Intrinsics.LJ(02xw.LJIIIIZZ(c0.LJLI(str, ":", str)), 0.0f)) {
                        }
                    }
                    arrayList2.add(next2);
                }
                c1up9LJLJJI.addAll(arrayList2);
            } else {
                ArrayList arrayList3 = new ArrayList();
                Iterator<BeautyComposerInfo> it5 = c1up9LJLJJI2.iterator();
                while (it5.hasNext()) {
                    BeautyComposerInfo next3 = it5.next();
                    BeautyComposerInfo beautyComposerInfo2 = next3;
                    if (!setLLIL.contains(beautyComposerInfo2.effectId) && !Intrinsics.LJI(beautyComposerInfo2.nodePath, "EFFECT_ID_TYPE_FILTER")) {
                        arrayList3.add(next3);
                    }
                }
                c1up9LJLJJI.addAll(arrayList3);
            }
        } else {
            c1up9LJLJJI = LJLJJI();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[BeautySource#updateComposerNodesActual] isCloseOrReset=");
        sbLIZ2.append(z);
        sbLIZ2.append(" filterOutBeautyComposers=");
        sbLIZ2.append(z2);
        sbLIZ2.append(" nodes=");
        sbLIZ2.append(c1up9LJLJJI);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ2));
        C1UPD.LIZ(this.LJIIJJI, c1up9LJLJJI);
        LJJJLL(null, true, false);
    }

    @Override // X.InterfaceC298421UPg
    public final void release() {
        this.LJJIJL = true;
        this.LIZIZ.setExternalEffectPathProvider(null);
        this.LJJIZ.clear();
        ((LinkedHashMap) this.LJJIL).clear();
        this.LJII.LIZ = null;
        this.LJIIZILJ.LIZJ().LJFF().clear();
        if (((Boolean) C1TVX.LIZ.getValue()).booleanValue()) {
            00WN.LIZ.getClass();
            00WN.LIZ("MEMORY_LEAK", "beauty source release");
            this.LIZLLL = null;
        }
    }
}
