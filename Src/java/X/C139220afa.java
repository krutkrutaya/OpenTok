package X;

import Y.ACListenerS333S0100000_17_I1;
import Y.AObjectS132S0200000_17_I1;
import Y.AObjectS155S0100000_17_I1;
import Y.AObjectS257S0200000_17_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS6S0201000_17_I1;
import Y.ARunnableS7S1100000_17_I1;
import Y.AfS53S0201000_17_I1;
import Y.AsS27S0100000_17_I1;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S0100100_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0afa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139220afa extends 00I3<RecyclerView.ViewHolder> implements InterfaceC139490ag1, 1HbZ, InterfaceC130870aS7 {
    public int LL = 12;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public final Context LLJJJIL;
    public final ContentResolver LLJJJJ;
    public final Set<String> LLJJJJJIL;
    public final ArrayList<TikTokMediaModel> LLJJJJLIIL;
    public Size LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public InterfaceC137000ac0 LLJLILLLLZIIL;
    public InterfaceC135530aZd LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final int LLJZIJLIL;
    public C141180aik LLL;
    public final HashSet<String> LLLF;
    public boolean LLLFF;
    public List<String> LLLFFI;
    public C148060atq LLLFZ;
    public Map<String, LivePhotoInfo> LLLI;
    public Set<String> LLLII;
    public List<TikTokMediaModel> LLLIIII;
    public int LLLIIIIL;
    public RecyclerView LLLIIIL;
    public C135460aZW LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public final ACListenerS333S0100000_17_I1 LLLILZJ;
    public List<TikTokMediaModel> LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public InterfaceC131660aTO LLLJL;
    public int LLLL;
    public C136010aaP LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public final double LLLLIILL;
    public final int LLLLIILLL;
    public final int LLLLIL;
    public final HashSet<RecyclerView.ViewHolder> LLLLILI;
    public final HashSet<C139230afb> LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public Runnable LLLLLILLIL;
    public final C139320afk LLLLLJIL;
    public C139320afk LLLLLJLJLL;
    public C141300aiw LLLLLL;
    public InterfaceC139370afp LLLLLLIL;
    public final C145570app LLLLLLJ;
    public List<InterfaceC139280afg> LLLLLLL;
    public List<InterfaceC139280afg> LLLLLLLLL;
    public List<InterfaceC139280afg> LLLLLLLLLL;
    public InterfaceC139280afg LLLLLLLZIL;
    public int LLLLLLZ;
    public final Map<Integer, Integer> LLLLLLZZ;
    public int LLLLLZ;
    public int LLLLLZIL;
    public final List<InterfaceC136280aaq> LLLLLZL;
    public final LifecycleCoroutineScope LLLLZ;
    public boolean LLLLZI;
    public final boolean LLLLZIL;
    public final boolean LLLLZLL;
    public 03CW LLLLZLLIL;
    public C135320aZI LLLLZLLLI;
    public boolean LLLZ;
    public final Queue<String> LLLZI;
    public Map<String, String> LLLZIIL;
    public final C141300aiw LLLZIL;
    public final Map<String, TikTokMediaModel> LLLZL;
    public boolean LLLZLL;
    public String LLLZLZ;
    public String LLLZZ;
    public int LLLZZIL;

    public C139220afa(LifecycleCoroutineScope lifecycleCoroutineScope, Context context, int i, double d, int i2, int i3, int i4, boolean z) {
        C147780atO.LIZ.getClass();
        this.LLJJIJI = C147780atO.LJII();
        this.LLJJIJIIJIL = C147780atO.LJII();
        this.LLJJJJJIL = new HashSet();
        this.LLJJJJLIIL = new ArrayList<>();
        this.LLJL = -1;
        boolean z2 = false;
        this.LLJLIL = false;
        this.LLJLLIL = true;
        this.LLJLLL = false;
        this.LLLF = new LinkedHashSet();
        this.LLLFF = false;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = 1;
        this.LLLILZJ = new ACListenerS333S0100000_17_I1(this, 11);
        this.LLLILZLLLI = new ArrayList();
        this.LLLIZZ = -1;
        this.LLLJIL = -1;
        this.LLLJL = null;
        this.LLLL = LSPassThroughRecordSizeConfig.DEFAULT;
        this.LLLLII = new C136010aaP();
        this.LLLLILI = new HashSet<>(48);
        this.LLLLJ = new HashSet<>(48);
        this.LLLLLIL = false;
        this.LLLLLILLIL = null;
        this.LLLLLLJ = new C145570app();
        this.LLLLLLZZ = new HashMap();
        this.LLLLLZIL = -1;
        this.LLLLLZL = new ArrayList();
        this.LLLLZI = false;
        this.LLLZ = false;
        this.LLLZI = new LinkedList();
        this.LLLZIIL = null;
        this.LLLZIL = new C141300aiw();
        this.LLLZL = new HashMap();
        this.LLLZLL = false;
        this.LLLZLZ = "";
        this.LLLZZ = "";
        this.LLLZZIL = 0;
        this.LLLLZ = lifecycleCoroutineScope;
        this.LLJJJIL = context;
        this.LLJJJJ = context.getContentResolver();
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLLLIIIILLL = z;
        this.LLLLIILL = d;
        this.LLLLIILLL = i3;
        this.LLLLIL = i2;
        this.LLJJIJIL = context.getString(2131829605);
        this.LLJZIJLIL = i4;
        boolean z3 = EffectFullWidthHorizontalCarouselAB.isEnabled() && ((Boolean) C139400afs.LIZ.getValue()).booleanValue();
        this.LLLLZIL = z3;
        if (z3 && 091F.LIZ()) {
            z2 = true;
        }
        this.LLLLZLL = z2;
        int iMax = Math.max(1, i);
        int iLJIIJ = ((060E.LJIIJ(context) - ((iMax - 1) * i2)) - (i3 * 2)) / iMax;
        this.LLJJL = new Size(iLJIIJ, (int) (iLJIIJ * d));
        this.LLLLLJIL = new C139320afk(new C141140aig(context, null), new C141300aiw());
    }

    public static boolean LLJLL(List list, String str, LivePhotoInfo livePhotoInfo) {
        boolean z = false;
        if (list != null && !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) it2.next();
                if (TextUtils.equals(str, ((MediaModel) tikTokMediaModel).id)) {
                    if (!tikTokMediaModel.LJIIL()) {
                        ((MediaModel) tikTokMediaModel).subType = 1;
                    }
                    C135340aZK.LIZ(tikTokMediaModel, livePhotoInfo);
                    z = true;
                }
            }
        }
        return z;
    }

    public static final String LLLIILIL(int i) {
        int i2 = i % 60;
        int i3 = i / 60;
        int i4 = i3 / 60;
        int i5 = i3 % 60;
        return i4 == 0 ? 00fM.l4(Locale.getDefault(), "%02d:%02d", new Object[]{Integer.valueOf(i5), Integer.valueOf(i2)}) : 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", new Object[]{Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i2)});
    }

    @Override // X.InterfaceC130870aS7
    public final void L1(TikTokMediaModel tikTokMediaModel) {
        0obA r2 = 0obA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LivePhotoSync] applyLivePhotoState: mediaId=");
        sbLIZ.append(((MediaModel) tikTokMediaModel).id);
        sbLIZ.append(", mode=");
        LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
        sbLIZ.append(livePhotoInfo != null ? livePhotoInfo.getLivePhotoPreviewMode() : "null");
        05xg.LIZLLL(r2, "livephoto", 02y4.LIZIZ(sbLIZ));
        LLLI(((MediaModel) tikTokMediaModel).id);
        LLLZ(tikTokMediaModel);
    }

    @Override // X.InterfaceC139490ag1
    public final CharSequence LJJLIIIJJIZ(int i) {
        return (i < 0 || i >= this.LLLILZLLLI.size()) ? "" : 1Gif.LIZ(((MediaModel) ListProtector.get(this.LLLILZLLLI, i)).date * 1000);
    }

    public final void LJLIL() {
        if (this.LLLLL) {
            return;
        }
        this.LLLLL = true;
    }

    public final void LJZL() {
        if (this.LLLLL) {
            this.LLLLL = false;
            Iterator<C139230afb> it2 = this.LLLLJ.iterator();
            while (it2.hasNext()) {
                C139230afb next = it2.next();
                it2.remove();
                097h r1 = next.LLLILZ;
                if (r1 != null) {
                    next.LL.setController(r1);
                }
            }
        }
    }

    public final void LLJLIL(C135460aZW c135460aZW) {
        int iLLLIIIL;
        if (c135460aZW == null || this.LLLIIIL == null || (iLLLIIIL = LLLIIIL(c135460aZW.LIZ)) == -1 || !(this.LLLIIIL.getLayoutManager() instanceof GridLayoutManager)) {
            return;
        }
        this.LLLIIIL.getLayoutManager().scrollToPositionWithOffset(iLLLIIIL, c135460aZW.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLLIL(final X.C139230afb r18, final int r19) {
        /*
            r17 = this;
            r6 = r18
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r14 = r6.LLJLILLLLZIIL
            if (r14 != 0) goto L7
            return
        L7:
            X.C141310aix.LIZIZ(r6)
            java.lang.String r0 = r14.mediaRatio
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L1c
            int r1 = r14.width
            int r0 = r14.height
            if (r1 <= r0) goto L7e
            java.lang.String r0 = "horizontal"
        L1a:
            r14.mediaRatio = r0
        L1c:
            X.0aZU r9 = new X.0aZU
            r0 = r19
            r2 = r17
            r9.<init>()
            X.0aaP r1 = r2.LLLLII
            X.0aiE r0 = r1.LJIILL
            r3 = 1
            r5 = 0
            if (r0 != 0) goto L7c
            X.0aTw r1 = r1.LJI
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L7c
            X.0aus r1 = r1.LIZ()
            X.0aus r0 = X.EnumC148700aus.NINE_TO_SIXTEEN
            if (r1 != r0) goto L7c
            r10 = 1
        L3c:
            java.lang.String r4 = r2.LLLILZJ(r14)
            if (r4 == 0) goto L8e
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r1 = r2.LLLZL
            java.lang.String r0 = r14.id
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.Object r8 = r1.get(r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r8 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r8
            if (r8 == 0) goto L5a
            java.lang.String r0 = r8.LJFF()
            boolean r0 = android.text.TextUtils.equals(r0, r4)
            if (r0 != 0) goto L6a
        L5a:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r8 = r14.LJIJ()
            r8.LJIILL(r4)
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r1 = r2.LLLZL
            java.lang.String r0 = r14.id
            java.util.HashMap r1 = (java.util.HashMap) r1
            r1.put(r0, r8)
        L6a:
            X.0aiw r0 = r2.LLLLLL
            if (r0 != 0) goto L6f
            r3 = 0
        L6f:
            r2.LLLLLIL(r6, r3)
            X.0aiw r5 = r2.LLLLLL
            if (r5 == 0) goto L86
            android.util.Size r7 = r2.LLJJL
            r5.LIZ(r6, r7, r8, r9, r10)
            return
        L7c:
            r10 = 0
            goto L3c
        L7e:
            if (r1 >= r0) goto L83
            java.lang.String r0 = "vertical"
            goto L1a
        L83:
            java.lang.String r0 = "square"
            goto L1a
        L86:
            X.0aiw r5 = r2.LLLZIL
            android.util.Size r7 = r2.LLJJL
            r5.LIZ(r6, r7, r8, r9, r10)
            return
        L8e:
            X.0afp r0 = r2.LLLLLLIL
            if (r0 == 0) goto La1
            r2.LLLLLIL(r6, r5)
            X.0afp r11 = r2.LLLLLLIL
            android.util.Size r13 = r2.LLJJL
            r12 = r6
            r15 = r9
            r16 = r10
            r11.LIZ(r12, r13, r14, r15, r16)
            return
        La1:
            X.0afk r0 = r2.LLLLLJLJLL
            if (r0 != 0) goto La6
            r3 = 0
        La6:
            r2.LLLLLIL(r6, r3)
            X.0afk r11 = r2.LLLLLJLJLL
            if (r11 != 0) goto Laf
            X.0afk r11 = r2.LLLLLJIL
        Laf:
            android.util.Size r13 = r2.LLJJL
            r12 = r6
            r15 = r9
            r16 = r10
            r11.LIZ(r12, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139220afa.LLJLLIL(X.0afb, int):void");
    }

    public final void LLJZ(C139230afb c139230afb, TikTokMediaModel tikTokMediaModel) {
        Bitmap bitmap;
        if (c139230afb.LL.getDrawable() instanceof BitmapDrawable) {
            try {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF()));
                imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(this.LLJJL.getWidth(), this.LLJJL.getHeight());
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
                imageDecodeOptionsBuilder.getClass();
                imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
                ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                if (063n.LIZ().LJIILJJIL(imageRequestLIZ) || (bitmap = ((BitmapDrawable) c139230afb.LL.getDrawable()).getBitmap()) == null || bitmap.isRecycled()) {
                    return;
                }
                C306405Rd.LJIILJJIL().LJIIIIZZ().LJ(05e8.LJI().LIZIZ(imageRequestLIZ, (Object) null), CloseableReference.LJJIIZI(new 08sy(bitmap.copy(Bitmap.Config.RGB_565, true), C0ATE.LIZIZ(), C09aS.LIZLLL, 0)));
            } catch (OutOfMemoryError unused) {
                03yQ.LIZJ("album cache bitmap oom");
            }
        }
    }

    public final C135460aZW LLJZIJLIL() {
        RecyclerView recyclerView;
        if (!this.LLLIL || this.LLLIIL != null || (recyclerView = this.LLLIIIL) == null || recyclerView.getScrollState() == 1 || !(this.LLLIIIL.getLayoutManager() instanceof GridLayoutManager)) {
            return null;
        }
        LinearLayoutManager layoutManager = this.LLLIIIL.getLayoutManager();
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        String strLLLLIILL = LLLLIILL(iFindFirstVisibleItemPosition);
        View viewFindViewByPosition = layoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (strLLLLIILL == null || viewFindViewByPosition == null) {
            return null;
        }
        return new C135460aZW(strLLLLIILL, layoutManager.getDecoratedTop(viewFindViewByPosition) - this.LLLIIIL.getPaddingTop());
    }

    public final void LLL(MediaModel mediaModel, InterfaceC136380ab0 interfaceC136380ab0) {
        if (C139840aga.LIZ()) {
            040A.LIZLLL(this.LLLLZ, (CoroutineContext) null, (040F) null, new C147520asy(this.LLJJJJ, mediaModel.LJFF(), null), 3);
        } else {
            C037104Lo.LIZ().LJJIJIIJIL().updateMediaTypeCache(mediaModel.LJFF());
            C037104Lo.LIZ().LJJIJIIJIL().cacheImageSize(mediaModel.LJFF());
        }
        C037104Lo.LIZ().LJJIJIIJIL().cacheImageColor(mediaModel.LJFF(), this.LLJJL.getWidth(), this.LLLLII.LJI.LIZIZ);
        interfaceC136380ab0.onSuccess();
    }

    public final boolean LLLF() {
        InterfaceC135530aZd interfaceC135530aZd;
        return this.LLJZIJLIL == 6 && (interfaceC135530aZd = this.LLJLL) != null && interfaceC135530aZd.LIZIZ();
    }

    public final void LLLFZ(final MediaModel mediaModel, 0Mio r16, final InterfaceC136380ab0 interfaceC136380ab0) {
        if (this.LLL == null) {
            C141180aik c141180aik = new C141180aik(this.LLJJJIL);
            this.LLL = c141180aik;
            c141180aik.LIZLLL = "enter_from_multi";
        }
        C037104Lo.LIZ().LIZIZ();
        final boolean zLIZ = C129630aQ7.LIZ(r16);
        this.LLL.LIZ(mediaModel, true, 1000L, this.LLLJIL, this.LLLIZZ != 0, false, zLIZ, new AObjectS257S0200000_17_I1(mediaModel, interfaceC136380ab0, 2), new Function1() { // from class: X.0aay
            public final Object invoke(Object obj) throws SecurityException, IOException, IllegalArgumentException {
                C139220afa c139220afa = this.LL;
                InterfaceC136380ab0 interfaceC136380ab02 = interfaceC136380ab0;
                MediaModel mediaModel2 = mediaModel;
                boolean z = zLIZ;
                C136480abA c136480abA = (C136480abA) obj;
                c139220afa.getClass();
                interfaceC136380ab02.onError();
                if (!c136480abA.LIZ) {
                    c139220afa.LLJLL.LJIILIIL();
                }
                ChooseMediaExtensionKt.LIZIZ(c136480abA, mediaModel2);
                C136400ab2.LIZIZ(1, c136480abA.LIZIZ, c136480abA.LIZJ);
                C82120IEo c82120IEo = new C82120IEo();
                c82120IEo.LIZ.put("errorCode", String.valueOf(c136480abA.LJ));
                c82120IEo.LIZ.put("errorMsg", c136480abA.LJFF);
                c82120IEo.LIZ.put("file_subfix", C042804Nt.LJIL(mediaModel2.LJFF(), false));
                C0IKR.LJ("aweme_movie_import_error_rate", 1, c82120IEo.LJ());
                C137080ac8.LIZJ(c136480abA.LJ, 0);
                if (!z) {
                    07e7.LJ(new C136390ab1(c139220afa.LLJJJIL, c136480abA.LJ, LSPassThroughRecordSizeConfig.DEFAULT, c139220afa.LLLJIL, c136480abA));
                    if (c139220afa.LLLIZZ == 21 && c136480abA.LJ == -6) {
                        0FJc.LIZIZ.LJIILL().LJIILJJIL();
                    }
                }
                C136400ab2.LIZ(mediaModel2, false);
                return null;
            }
        });
    }

    public final void LLLI(String str) {
        Map<String, LivePhotoInfo> map;
        if (str == null || (map = this.LLLI) == null) {
            return;
        }
        map.remove(str);
        if (this.LLLI.isEmpty()) {
            this.LLLI = null;
        }
    }

    public final void LLLII(int i, boolean z) {
        this.LLLLLZIL = i;
        if (z) {
            LLLZLL();
            LLLLLJIL();
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0aft] */
    public final void LLLIIII(00Iz r7, List<TikTokMediaModel> list) {
        C135460aZW c135460aZWLLJZIJLIL = LLJZIJLIL();
        final int i = this.LLLLLZ;
        final ?? r2 = new InterfaceC139430afv(i) { // from class: X.0aft
            public final int LIZ;

            {
                this.LIZ = i;
            }

            @Override // X.InterfaceC139430afv
            public final int LIZ(int i2) {
                return this.LIZ + i2;
            }
        };
        final RecyclerView recyclerView = this.LLLIIIL;
        r7.LIZIZ(new 00JP(this, recyclerView, r2) { // from class: X.0afw
            public final 00I3<? extends RecyclerView.ViewHolder> LL;
            public final RecyclerView LLJJIJI;
            public final InterfaceC139430afv LLJJIJIIJIL;

            {
                this.LL = this;
                this.LLJJIJI = recyclerView;
                this.LLJJIJIIJIL = r2;
            }

            public final void LJJLIIIIJ(int i2, int i3) {
                int iLIZ = this.LLJJIJIIJIL.LIZ(i2);
                this.LL.notifyItemRangeInserted(iLIZ, i3);
                if (iLIZ == 0) {
                    this.LLJJIJI.scrollToPosition(0);
                }
            }

            public final void LJJLIIIJLLLLLLLZ(int i2, int i3) {
                this.LL.notifyItemMoved(this.LLJJIJIIJIL.LIZ(i2), this.LLJJIJIIJIL.LIZ(i3));
            }

            public final void LJL(int i2, int i3) {
                this.LL.notifyItemRangeRemoved(this.LLJJIJIIJIL.LIZ(i2), i3);
            }

            public final void LJLJJL(int i2, int i3, Object obj) {
                this.LL.notifyItemRangeChanged(this.LLJJIJIIJIL.LIZ(i2), i3, obj);
            }
        });
        LLLZI(list);
        this.LLLILZLLLI = list;
        if (!this.LLLF.isEmpty() && this.LLLLII.LJFF.stickerMultiPhotosMode) {
            Iterator it2 = new LinkedHashSet(this.LLLF).iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                int i2 = 0;
                while (true) {
                    if (i2 < this.LLLILZLLLI.size()) {
                        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(this.LLLILZLLLI, i2);
                        if (str.equals(tikTokMediaModel.LJFF())) {
                            LLLLLLLLLL(tikTokMediaModel, -1, 0Mio.ALBUM);
                            this.LLLF.remove(tikTokMediaModel.LJFF());
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        LLLZLL();
        LLLZLZ();
        LLJLIL(c135460aZWLLJZIJLIL);
        LLLZIL();
    }

    public final void LLLIIIIL() {
        RecyclerView recyclerView;
        if (C131850aTh.LIZ()) {
            this.LLLLII.LIZ();
        } else {
            0dRt.LIZ.end(OpenAlbumPanelPerformanceMonitor.INSTANCE, "imageLoaded");
        }
        if (this.LLLLII.LJFF.isSoundSync) {
            0dRt.LIZ.end("tool_performance_open_album_panel_sound_sync", "imageLoaded");
        }
        if (this.LLLLII.LJFF.isUgcTemplate) {
            0dRt.LIZ.end("tool_performance_open_album_panel_ugc_template", "imageLoaded");
        }
        if (this.LLLLII.LJFF.isAutoCutAnchorMode) {
            0dRt.LIZ.end("tool_performance_open_album_panel_autocut_anchor", "imageLoaded");
        }
        if (this.LLLLII.LJFF.LIZIZ()) {
            0dRt.LIZ.end("tool_performance_open_album_panel_photo_mode_template", "imageLoaded");
        }
        if ((((Number) C139460afy.LIZ.getValue()).intValue() >= 1 || C130070aQp.LIZ()) && (recyclerView = this.LLLIIIL) != null && (recyclerView.getLayoutManager() instanceof LinearLayoutManager)) {
            RecyclerView recyclerView2 = this.LLLIIIL;
            HandlerHook.viewPost(recyclerView2, new ARunnableS46S0200000_17_I1(recyclerView2, this, 31));
        }
        this.LLLLIIIILLL = false;
    }

    public final int LLLIIIL(String str) {
        int iLLLIIL = LLLIIL(str);
        if (iLLLIIL >= 0) {
            return iLLLIIL + this.LLLLLZ;
        }
        return -1;
    }

    public final int LLLIIL(String str) {
        if (str == null) {
            return -1;
        }
        for (int i = 0; i < this.LLLILZLLLI.size(); i++) {
            if (Objects.equals(((MediaModel) ListProtector.get(this.LLLILZLLLI, i)).id, str)) {
                return i;
            }
        }
        return -1;
    }

    public final int LLLIL() {
        if (this.LLJL == -1) {
            if (!((Boolean) C139390afr.LIZ.getValue()).booleanValue() && !this.LLLZ) {
                return Integer.MAX_VALUE;
            }
            int height = (this.LLLIIIL.getHeight() / this.LLJJL.getHeight()) * this.LLJJLIIIJLLLLLLLZ;
            if (C135500aZa.LIZ()) {
                int iMin = Math.min((this.LLLLLZ + this.LLLILZLLLI.size()) - 1, height - 1);
                if (!LLLLIIL(iMin)) {
                    iMin--;
                }
                if (!LLLLIIL(iMin)) {
                    return Integer.MAX_VALUE;
                }
                this.LLJL = iMin;
            } else {
                this.LLJL = Math.min(getItemCount() - 1, height - 1);
            }
        }
        return this.LLJL;
    }

    public final LivePhotoInfo LLLILZ(TikTokMediaModel tikTokMediaModel) {
        if (!tikTokMediaModel.LJIIL()) {
            return null;
        }
        Map<String, LivePhotoInfo> map = this.LLLI;
        if (map != null) {
            C135340aZK.LIZ(tikTokMediaModel, map.get(((MediaModel) tikTokMediaModel).id));
        }
        LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
        if (livePhotoInfo != null) {
            return livePhotoInfo;
        }
        LivePhotoInfo livePhotoInfo2 = new LivePhotoInfo();
        ((MediaModel) tikTokMediaModel).livePhotoInfo = livePhotoInfo2;
        return livePhotoInfo2;
    }

    public final String LLLILZJ(TikTokMediaModel tikTokMediaModel) {
        Map<String, String> map = this.LLLZIIL;
        if (map != null) {
            String str = map.get(((MediaModel) tikTokMediaModel).id);
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return null;
    }

    public final void LLLILZLLLI(final TikTokMediaModel tikTokMediaModel, final int i, final 0Mio r13, final boolean z) {
        AwS507S0100000_17_I1 awS507S0100000_17_I1;
        if (tikTokMediaModel.selectIndex < 0 || this.LLLLII.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvImageChooseAdapter handleMediaSelected select originIndex ");
            sbLIZ.append(tikTokMediaModel.originIndex);
            sbLIZ.append(" selectIndex ");
            sbLIZ.append(tikTokMediaModel.selectIndex);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            this.LLLFF = false;
            040A.LIZLLL(this.LLLLZ, (CoroutineContext) null, (040F) null, new C145210apF(this.LLLLLLJ, this.LLJJJIL, tikTokMediaModel, r13, this.LLLLII.LJ(new Function0() { // from class: X.0aZY
                public final Object invoke() throws InterruptedException, Resources.NotFoundException {
                    AwS507S0100000_17_I1 awS507S0100000_17_I12;
                    C139220afa c139220afa = this.LL;
                    TikTokMediaModel tikTokMediaModel2 = tikTokMediaModel;
                    int i2 = i;
                    0Mio r5 = r13;
                    boolean z2 = z;
                    int size = c139220afa.LLJJJJLIIL.size();
                    c139220afa.LLLLLLLLLL(tikTokMediaModel2, i2, r5);
                    C136010aaP c136010aaP = c139220afa.LLLLII;
                    boolean z3 = c139220afa.LLJLLIL;
                    boolean z4 = c139220afa.LLJJJJLIIL.size() > size && c139220afa.LLLIIIIL > 0;
                    c136010aaP.getClass();
                    if (z2 && z3 && z4 && (awS507S0100000_17_I12 = c136010aaP.LJIJJLI) != null) {
                        awS507S0100000_17_I12.invoke();
                    }
                    InterfaceC135530aZd interfaceC135530aZd = c139220afa.LLJLL;
                    if (interfaceC135530aZd != null) {
                        interfaceC135530aZd.cw(r5);
                    }
                    return Unit.LIZ;
                }
            }), new AObjectS132S0200000_17_I1(this, tikTokMediaModel, 1), null), 3);
            return;
        }
        if (this.LLLLLIL && this.LLJJJJLIIL.size() <= 1) {
            Runnable runnable = this.LLLLLILLIL;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        this.LLJLL.LJI(tikTokMediaModel);
        LLLZL(tikTokMediaModel, i, r13);
        C136010aaP c136010aaP = this.LLLLII;
        boolean z2 = this.LLJLLIL;
        boolean z3 = tikTokMediaModel.selectIndex < 0;
        c136010aaP.getClass();
        if (z && z2 && z3 && (awS507S0100000_17_I1 = c136010aaP.LJIJJLI) != null) {
            awS507S0100000_17_I1.invoke();
        }
    }

    public final void LLLIZZ() {
        if (this.LLLLLLL == null) {
            this.LLLLLZ = 0;
            return;
        }
        this.LLLLLLLLL = new ArrayList();
        for (InterfaceC139280afg interfaceC139280afg : this.LLLLLLL) {
            if (interfaceC139280afg.enable()) {
                this.LLLLLLLLL.add(interfaceC139280afg);
            }
        }
        this.LLLLLZ = this.LLLLLLLLL.size();
    }

    public final boolean LLLJ() {
        return this.LLLIZZ == 66 && this.LLLJ;
    }

    public final boolean LLLJIL() {
        return this.LLLIZZ == 35 || LLLJ();
    }

    public final boolean LLLJL(C139230afb c139230afb) {
        int i;
        boolean z = this.LL == 0 || this.LLJLL.LIZ();
        if (this.LLLIZZ == 26) {
            z = this.LLJLL.LJFF() || (c139230afb.LLJLILLLLZIIL.LJIILJJIL() && this.LLJLL.LJII());
        }
        if (this.LLJZIJLIL != 6 ? !z : !(z || LLLF())) {
            if (!((HashSet) this.LLJJJJJIL).contains(((MediaModel) c139230afb.LLJLILLLLZIIL).id)) {
                TikTokMediaModel tikTokMediaModel = c139230afb.LLJLILLLLZIIL;
                if (this.LLLIZZ == 21 && tikTokMediaModel != null && tikTokMediaModel.LJIILJJIL() && (i = this.LLLJIL) > 0 && ((MediaModel) tikTokMediaModel).duration >= i) {
                    return true;
                }
                if (this.LLLJL == null) {
                    return false;
                }
                return !r1.LIZIZ(c139230afb.LLJLILLLLZIIL);
            }
        }
        return true;
    }

    public final boolean LLLL(TikTokMediaModel tikTokMediaModel) {
        boolean z = this.LL == 0 || this.LLJLL.LIZ();
        int i = this.LLLIZZ;
        if (i == 26 || i == 66) {
            boolean zLJII = this.LLJLL.LJII();
            if (this.LLJLL.LJFF() && tikTokMediaModel.LJIIJJI()) {
                if (TextUtils.isEmpty(this.LLJJIJIL)) {
                    this.LLJJIJIL = this.LLJJJIL.getString(2131831378, Integer.valueOf(this.LLJJIJI));
                }
            } else if (zLJII && tikTokMediaModel.LJIILJJIL()) {
                if (TextUtils.isEmpty(this.LLJJIJIL)) {
                    this.LLJJIJIL = this.LLJJJIL.getString(2131835315, Integer.valueOf(this.LLJJIJIIJIL));
                    return true;
                }
            }
            return true;
        }
        return z;
    }

    public final boolean LLLLII(TikTokMediaModel tikTokMediaModel) {
        if (this.LLJLLIL || tikTokMediaModel == null) {
            return false;
        }
        InterfaceC131660aTO interfaceC131660aTO = this.LLLJL;
        return (interfaceC131660aTO instanceof C129700aQE) && ((C129700aQE) interfaceC131660aTO).LIZJ && !interfaceC131660aTO.LIZIZ(tikTokMediaModel);
    }

    public final int LLLLIIIILLL() {
        return this.LLLLII.LJIIL ? 2131562802 : 2131562801;
    }

    public final boolean LLLLIIL(int i) {
        TikTokMediaModel tikTokMediaModel;
        int i2 = i - this.LLLLLZ;
        return i2 >= 0 && i2 < this.LLLILZLLLI.size() && (tikTokMediaModel = (TikTokMediaModel) ListProtector.get(this.LLLILZLLLI, i2)) != null && !tikTokMediaModel.isLiveRecordingsGuide;
    }

    public final String LLLLIILL(int i) {
        int i2 = i - this.LLLLLZ;
        if (i2 < 0 || i2 >= this.LLLILZLLLI.size()) {
            return null;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(this.LLLILZLLLI, i2);
        if (tikTokMediaModel.isLiveRecordingsGuide) {
            return null;
        }
        return ((MediaModel) tikTokMediaModel).id;
    }

    public final void LLLLIILLL() {
        int i = -1;
        for (TikTokMediaModel tikTokMediaModel : this.LLLILZLLLI) {
            i++;
            Iterator<TikTokMediaModel> it2 = this.LLJJJJLIIL.iterator();
            while (it2.hasNext()) {
                if (tikTokMediaModel.LJFF().equals(it2.next().LJFF())) {
                    if (this.LLLF.isEmpty()) {
                        notifyItemChanged(this.LLLLLZ + i, new Object());
                    } else {
                        notifyItemChanged(this.LLLLLZ + i);
                    }
                }
            }
        }
    }

    public final void LLLLIL(List<TikTokMediaModel> list) {
        if (!C140740ai2.LIZJ(this.LLLIZZ) && C140740ai2.LIZLLL(this.LLLIZZ)) {
            for (TikTokMediaModel tikTokMediaModel : list) {
                if (tikTokMediaModel.LJIILJJIL()) {
                    Iterator<TikTokMediaModel> it2 = this.LLLILZLLLI.iterator();
                    int i = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            TikTokMediaModel next = it2.next();
                            if (tikTokMediaModel.LJIILJJIL() && Objects.equals(((MediaModel) tikTokMediaModel).id, ((MediaModel) next).id)) {
                                ((MediaModel) next).startTime = ((MediaModel) tikTokMediaModel).startTime;
                                ((MediaModel) next).endTime = ((MediaModel) tikTokMediaModel).endTime;
                                notifyItemChanged(i + this.LLLLLZ);
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
        } else if (list == null) {
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < this.LLLILZLLLI.size(); i2++) {
            MediaModel mediaModel = (MediaModel) ListProtector.get(this.LLLILZLLLI, i2);
            if (mediaModel.LJIIL()) {
                map.put(mediaModel.id, Integer.valueOf(i2));
            }
        }
        HashMap map2 = new HashMap();
        Iterator<TikTokMediaModel> it3 = this.LLJJJJLIIL.iterator();
        while (it3.hasNext()) {
            TikTokMediaModel next2 = it3.next();
            if (next2.LJIIL()) {
                map2.put(((MediaModel) next2).id, next2);
            }
        }
        for (TikTokMediaModel tikTokMediaModel2 : list) {
            if (tikTokMediaModel2.LJIIL()) {
                String str = ((MediaModel) tikTokMediaModel2).id;
                Integer num = (Integer) map.get(str);
                if (num != null) {
                    TikTokMediaModel tikTokMediaModel3 = (TikTokMediaModel) ListProtector.get(this.LLLILZLLLI, num.intValue());
                    if (tikTokMediaModel3 != tikTokMediaModel2) {
                        C135340aZK.LIZ(tikTokMediaModel3, ((MediaModel) tikTokMediaModel2).livePhotoInfo);
                    }
                    notifyItemChanged(num.intValue() + this.LLLLLZ);
                }
                TikTokMediaModel tikTokMediaModel4 = (TikTokMediaModel) map2.get(str);
                if (tikTokMediaModel4 != null && tikTokMediaModel4 != tikTokMediaModel2) {
                    C135340aZK.LIZ(tikTokMediaModel4, ((MediaModel) tikTokMediaModel2).livePhotoInfo);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d6, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:561:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.0bWL, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v63, types: [X.0bWL, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.0afd, android.view.View$OnClickListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLILI(final X.C139230afb r22, final int r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 2576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139220afa.LLLLILI(X.0afb, int, boolean):void");
    }

    public final void LLLLJI() {
        Context context = this.LLJJJIL;
        int i = this.LLJJLIIIJLLLLLLLZ;
        int i2 = this.LLLLIL;
        int i3 = this.LLLLIILLL;
        double d = this.LLLLIILL;
        int iMax = Math.max(1, i);
        int iLJIIJ = ((060E.LJIIJ(context) - ((iMax - 1) * i2)) - (i3 * 2)) / iMax;
        this.LLJJL = new Size(iLJIIJ, (int) (iLJIIJ * d));
        notifyDataSetChanged();
    }

    public final void LLLLL(C139230afb c139230afb, TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel.LJIILJJIL() && this.LLJZ) {
            int iRound = Math.round((((int) ((MediaModel) tikTokMediaModel).duration) * 1.0f) / 1000.0f);
            if (c139230afb.LLJJJJ == null) {
                View view = ((RecyclerView.ViewHolder) c139230afb).itemView;
                ARunnableS6S0201000_17_I1 aRunnableS6S0201000_17_I1 = new ARunnableS6S0201000_17_I1(iRound, this, c139230afb, 5);
                if (Looper.getMainLooper() == Looper.myLooper()) {
                    aRunnableS6S0201000_17_I1.run();
                    return;
                } else {
                    HandlerHook.viewPost(view, new ARunnableS46S0200000_17_I1(view, (Runnable) aRunnableS6S0201000_17_I1, 30));
                    return;
                }
            }
            TextView textView = c139230afb.LLJJJJ;
            ARunnableS6S0201000_17_I1 aRunnableS6S0201000_17_I12 = new ARunnableS6S0201000_17_I1(iRound, this, c139230afb, 6);
            if (Looper.getMainLooper() == Looper.myLooper()) {
                aRunnableS6S0201000_17_I12.run();
            } else {
                HandlerHook.viewPost(textView, new ARunnableS46S0200000_17_I1((View) textView, (Runnable) aRunnableS6S0201000_17_I12, 30));
            }
        }
    }

    public final void LLLLLIL(C139230afb c139230afb, boolean z) {
        c139230afb.LLLIZZ = z;
        if (z) {
            Object value = this.LLLLII.LJIIJ.getValue();
            Size size = this.LLJJL;
            value.getClass();
            Size sizeLIZIZ = C139850agb.LIZIZ(c139230afb, size);
            c139230afb.LLLJ = sizeLIZIZ.getWidth();
            c139230afb.LLLJIL = sizeLIZIZ.getHeight();
        }
    }

    public final void LLLLLILLIL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        Iterator<TikTokMediaModel> it2 = this.LLLILZLLLI.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Objects.equals(((MediaModel) tikTokMediaModel).id, ((MediaModel) it2.next()).id)) {
                notifyItemChanged(i + this.LLLLLZ);
                return;
            }
            i++;
        }
    }

    public final void LLLLLJIL() {
        017l r1 = 0oJm.LIZ(this.LLLIIIL);
        int iIntValue = ((Integer) r1.LIZ).intValue();
        notifyItemRangeChanged(iIntValue, (((Integer) r1.LIZIZ).intValue() - iIntValue) + 1, new Object());
        RecyclerView recyclerView = this.LLLIIIL;
        try {
            Field declaredField = RecyclerView.class.getDeclaredField("mRecycler");
            declaredField.setAccessible(true);
            00IH r3 = (00IH) declaredField.get(recyclerView);
            Field declaredField2 = 00IH.class.getDeclaredField("LIZ");
            declaredField2.setAccessible(true);
            List list = (List) declaredField2.get(r3);
            Field declaredField3 = 00IH.class.getDeclaredField("LIZJ");
            declaredField3.setAccessible(true);
            List list2 = (List) declaredField3.get(r3);
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            arrayList.addAll(list2);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                int bindingAdapterPosition = ((RecyclerView.ViewHolder) it2.next()).getBindingAdapterPosition();
                if (bindingAdapterPosition != -1) {
                    notifyItemChanged(Integer.valueOf(bindingAdapterPosition).intValue(), new Object());
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void LLLLLJLJLL(InterfaceC136280aaq interfaceC136280aaq) {
        ((ArrayList) this.LLLLLZL).add(interfaceC136280aaq);
    }

    public final void LLLLLL() {
        LLLLLLIL();
        if (!06lM.LIZ(this.LLJJJJLIIL)) {
            this.LLJJJJLIIL.clear();
        }
        notifyDataSetChanged();
    }

    public final void LLLLLLIL() {
        Iterator<TikTokMediaModel> it2 = this.LLJJJJLIIL.iterator();
        while (it2.hasNext()) {
            it2.next().selectIndex = -1;
        }
        Iterator<TikTokMediaModel> it3 = this.LLLILZLLLI.iterator();
        while (it3.hasNext()) {
            it3.next().selectIndex = -1;
        }
    }

    public final void LLLLLLJ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int width = this.LLLLII.LJIILIIL ? -1 : this.LLJJL.getWidth();
            if (layoutParams.width == width && layoutParams.height == this.LLJJL.getHeight()) {
                return;
            }
            layoutParams.width = width;
            layoutParams.height = this.LLJJL.getHeight();
        }
    }

    public final void LLLLLLL(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            0GkJ.LIZIZ(new ARunnableS7S1100000_17_I1(this, str, 4));
            return;
        }
        for (int i2 = 0; i2 < this.LLLILZLLLI.size(); i2++) {
            MediaModel mediaModel = (MediaModel) ListProtector.get(this.LLLILZLLLI, i2);
            if (mediaModel != null && TextUtils.equals(str, mediaModel.LJFF()) && (i = this.LLLLLZ + i2) >= 0 && i < getItemCount()) {
                notifyItemChanged(i);
            }
        }
    }

    public final void LLLLLLLLLL(TikTokMediaModel tikTokMediaModel, final int i, 0Mio r7) {
        InterfaceC135530aZd interfaceC135530aZd;
        AwS538S0100000_17_I1 awS538S0100000_17_I1 = this.LLLLII.LJJ;
        if (awS538S0100000_17_I1 == null || ((Boolean) awS538S0100000_17_I1.invoke(tikTokMediaModel)).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvImageChooseAdapter notifyMediaClick select originIndex ");
            sbLIZ.append(tikTokMediaModel.originIndex);
            sbLIZ.append(" selectIndex ");
            sbLIZ.append(tikTokMediaModel.selectIndex);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            EnumC148750aux enumC148750aux = r7 == 0Mio.PREVIEW ? EnumC148750aux.PREVIEW : r7 == 0Mio.SELECTION_RESTORE ? null : EnumC148750aux.THUMBNAIL;
            if (this.LLJJJJLIIL.size() == this.LL) {
                if (r7 != 0Mio.SELECTION_RESTORE) {
                    LLLLLJIL();
                }
                InterfaceC135530aZd interfaceC135530aZd2 = this.LLJLL;
                if (interfaceC135530aZd2 != null) {
                    this.LLLIIIIL = interfaceC135530aZd2.LJ(true, tikTokMediaModel, r7);
                    this.LLJLL.LJIIL(this.LLJJJJLIIL, enumC148750aux, tikTokMediaModel);
                    return;
                }
                return;
            }
            if (!this.LLJJJJLIIL.contains(tikTokMediaModel) || this.LLLLII.LIZIZ) {
                if (this.LLJJJJLIIL.contains(tikTokMediaModel)) {
                    tikTokMediaModel = tikTokMediaModel.LJIJ();
                }
                this.LLJJJJLIIL.add(tikTokMediaModel);
                List<String> list = this.LLLFFI;
                if (list != null && !list.contains(((MediaModel) tikTokMediaModel).id)) {
                    this.LLLFFI.add(((MediaModel) tikTokMediaModel).id);
                }
                InterfaceC135530aZd interfaceC135530aZd3 = this.LLJLL;
                if (interfaceC135530aZd3 != null) {
                    this.LLLIIIIL = interfaceC135530aZd3.LJ(true, tikTokMediaModel, r7);
                    this.LLJLL.LJIIL(this.LLJJJJLIIL, enumC148750aux, tikTokMediaModel);
                }
                tikTokMediaModel.selectIndex = this.LLLIIIIL;
                if (r7 != 0Mio.SELECTION_RESTORE) {
                    if (this.LLJJJJLIIL.size() == this.LL || (((interfaceC135530aZd = this.LLJLL) != null && interfaceC135530aZd.LJII()) || LLLF())) {
                        LLLLLJIL();
                    } else if (i == -1 || i >= this.LLLILZLLLI.size() || !TextUtils.equals(((MediaModel) ListProtector.get(this.LLLILZLLLI, i)).LJFF(), tikTokMediaModel.LJFF())) {
                        LLLLIILLL();
                    } else {
                        notifyItemChanged(this.LLLLLZ + i, new Object());
                    }
                }
                if (r7 != 0Mio.AUTO_PICK_AGENT) {
                    int iIntValue = ((Number) C139380afq.LIZ.getValue()).intValue();
                    if (iIntValue == 1) {
                        if (this.LLLIZZ != 0) {
                            return;
                        }
                    } else if (iIntValue != 2) {
                        return;
                    }
                    03CW r0 = this.LLLLZLLIL;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    this.LLLLZLLIL = 03D3.LJLLI(50L, TimeUnit.MILLISECONDS).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 03C7<Long>() { // from class: X.0afn
                        public final void accept(Object obj) {
                            02xm.LIZ("MvImageChooseAdapter@f1cb.scrollToFullyVisible$1");
                            this.LLJJIJI.LLLIIIL.smoothScrollToPosition(i);
                            02xm.LIZIZ("MvImageChooseAdapter@f1cb.scrollToFullyVisible$1");
                        }
                    });
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0abY] */
    public final void LLLLLLLZIL(C136010aaP c136010aaP) {
        this.LLLLII = c136010aaP;
        Context context = this.LLJJJIL;
        C139850agb c139850agb = (C139850agb) c136010aaP.LJIIJ.getValue();
        this.LLLLLJLJLL = c139850agb != null ? new C139320afk(new C141140aig(context, c139850agb), new C141300aiw(c139850agb, 2)) : null;
        C139850agb c139850agb2 = (C139850agb) c136010aaP.LJIIJ.getValue();
        this.LLLLLL = c139850agb2 != null ? new C141300aiw(c139850agb2, true) : null;
        C145570app c145570app = this.LLLLLLJ;
        ((ArrayList) c145570app.LIZ).clear();
        ((ArrayList) c145570app.LIZIZ).clear();
        this.LLLLLLJ.LIZ(new C147100asI());
        this.LLLLLLJ.LIZ(new InterfaceC145730aq5<C144900aok>() { // from class: X.0aoi
            @Override // X.InterfaceC145730aq5
            public final boolean LIZ() {
                return true;
            }

            @Override // X.InterfaceC145730aq5
            public final void LIZIZ(InterfaceC144980aos interfaceC144980aos, Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r14) {
                long j = ((C144900aok) interfaceC144980aos).LIZIZ;
                if (tikTokMediaModel.LJIILJJIL()) {
                    C136400ab2.LIZ(tikTokMediaModel, false);
                }
                String strLIZ = C136410ab3.LIZ(((MediaModel) tikTokMediaModel).fileName);
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                ChooseMediaExtensionKt.LIZIZ(new C136480abA(-4, "MvImageChooseAdapter", jCurrentTimeMillis, strLIZ, "", false), tikTokMediaModel);
                C136400ab2.LIZIZ(1, "MvImageChooseAdapter", jCurrentTimeMillis);
                if (C129630aQ7.LIZ(r14)) {
                    return;
                }
                if (tikTokMediaModel.LJIILJJIL()) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131838006);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZJ(context2, 3047, creativeToastBuilder);
                    return;
                }
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131842762);
                creativeToastBuilder2.isTuxToastLegacy(true);
                1ZRK.LIZJ(context2, 3076, creativeToastBuilder2);
            }

            @Override // X.InterfaceC145730aq5
            public final Object LIZJ(TikTokMediaModel tikTokMediaModel, 0Mio r7, 03z4<? super InterfaceC145000aou<C144900aok>> r8) throws Throwable {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C0IUC c0iuc = new C0IUC(040y.LIZLLL(r8));
                C138050adh.LIZ(tikTokMediaModel, false, new AwS45S0100100_17_I1(jCurrentTimeMillis, c0iuc, 2));
                Object objLIZ = c0iuc.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(r8);
                }
                return objLIZ;
            }
        });
        this.LLLLLLJ.LIZ(new C144930aon() { // from class: X.0aTU
            @Override // X.C144930aon, X.InterfaceC145730aq5
            public final boolean LIZ() {
                return true;
            }

            @Override // X.C144930aon
            public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r3) {
                InterfaceC131660aTO interfaceC131660aTO = this.LIZ.LLLJL;
                return (interfaceC131660aTO == null || interfaceC131660aTO.LIZIZ(tikTokMediaModel)) ? false : true;
            }

            @Override // X.C144930aon
            public final void LJ(Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r4) {
                if (C129630aQ7.LIZ(r4)) {
                    return;
                }
                this.LIZ.LLLJL.LIZ(context2, tikTokMediaModel);
            }
        });
        C145570app c145570app2 = this.LLLLLLJ;
        final ?? r0 = new 038Y() { // from class: X.0abY
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                C139220afa c139220afa = this.LL;
                MediaModel mediaModel = (MediaModel) obj;
                0Mio r6 = (0Mio) obj2;
                InterfaceC136380ab0 interfaceC136380ab0 = (InterfaceC136380ab0) obj3;
                if (3 != c139220afa.LLJZIJLIL && (r6 != 0Mio.SELECTION_RESTORE || !Intrinsics.LJI(c139220afa.LLLLII.LJII.getShootWay(), "mdp_quick_create"))) {
                    int i = c139220afa.LLJZIJLIL;
                    if (1 == i || 6 == i) {
                        c139220afa.LLLFZ(mediaModel, r6, interfaceC136380ab0);
                    } else {
                        ChooseMediaExtensionKt.LIZIZ(null, mediaModel);
                        c139220afa.LLL(mediaModel, interfaceC136380ab0);
                    }
                } else if (mediaModel.LJIILJJIL()) {
                    c139220afa.LLLFZ(mediaModel, r6, interfaceC136380ab0);
                } else {
                    ChooseMediaExtensionKt.LIZIZ(null, mediaModel);
                    c139220afa.LLL(mediaModel, interfaceC136380ab0);
                }
                return Unit.LIZ;
            }
        };
        c145570app2.LIZ(new InterfaceC145730aq5(r0) { // from class: X.0aoj
            public final 038Y<TikTokMediaModel, 0Mio, InterfaceC136380ab0, Unit> LIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.InterfaceC145730aq5
            public final boolean LIZ() {
                return true;
            }

            @Override // X.InterfaceC145730aq5
            public final void LIZIZ(InterfaceC144980aos interfaceC144980aos, Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r4) {
            }

            @Override // X.InterfaceC145730aq5
            public final Object LIZJ(TikTokMediaModel tikTokMediaModel, 0Mio r5, 03z4<? super InterfaceC145000aou<? extends InterfaceC144980aos>> r6) throws Throwable {
                final C0IUC c0iuc = new C0IUC(040y.LIZLLL(r6));
                this.LIZ.invoke(tikTokMediaModel, r5, new InterfaceC136380ab0() { // from class: X.0aom
                    @Override // X.InterfaceC136380ab0
                    public final void onError() {
                        03z4<InterfaceC145000aou<? extends InterfaceC144980aos>> r1 = c0iuc;
                        C144990aot c144990aot = InterfaceC144980aos.LIZ;
                        030D.constructor-impl(c144990aot);
                        r1.resumeWith(c144990aot);
                    }

                    @Override // X.InterfaceC136380ab0
                    public final void onSuccess() {
                        03z4<InterfaceC145000aou<? extends InterfaceC144980aos>> r1 = c0iuc;
                        C145010aov c145010aov = C145010aov.LIZIZ;
                        030D.constructor-impl(c145010aov);
                        r1.resumeWith(c145010aov);
                    }
                });
                Object objLIZ = c0iuc.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(r6);
                }
                return objLIZ;
            }
        });
        int i = this.LLLIZZ;
        if (i == 19) {
            this.LLLLLLJ.LIZ(new C144930aon() { // from class: X.0aSj
                @Override // X.C144930aon, X.InterfaceC145730aq5
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.C144930aon
                public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r7) {
                    long j = ((MediaModel) tikTokMediaModel).duration;
                    return j < 1000 || j > 1200000;
                }

                @Override // X.C144930aon
                public final void LJ(Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r8) {
                    if (C129630aQ7.LIZ(r8)) {
                        return;
                    }
                    int i2 = ((MediaModel) tikTokMediaModel).duration < 1000 ? 2131827090 : 2131827093;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(i2);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZJ(context2, 3076, creativeToastBuilder);
                }
            });
        } else if (i == 26) {
            C145570app c145570app3 = this.LLLLLLJ;
            final AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1 = new AObjectS155S0100000_17_I1(this, 10);
            final AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I12 = new AObjectS155S0100000_17_I1(this, 3);
            c145570app3.LIZ(new InterfaceC145730aq5<InterfaceC144970aor>(aObjectS155S0100000_17_I1, aObjectS155S0100000_17_I12) { // from class: X.0aol
                public final Function0<Integer> LIZ;
                public final Function0<Integer> LIZIZ;

                {
                    this.LIZ = aObjectS155S0100000_17_I1;
                    this.LIZIZ = aObjectS155S0100000_17_I12;
                }

                @Override // X.InterfaceC145730aq5
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.InterfaceC145730aq5
                public final void LIZIZ(InterfaceC144980aos interfaceC144980aos, Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r8) {
                    String string;
                    InterfaceC144970aor interfaceC144970aor = (InterfaceC144970aor) interfaceC144980aos;
                    if (C129630aQ7.LIZ(r8)) {
                        return;
                    }
                    if (interfaceC144970aor instanceof C144950aop) {
                        string = context2.getString(2131835317, Integer.valueOf(((C144950aop) interfaceC144970aor).LIZIZ / LSPassThroughRecordSizeConfig.DEFAULT));
                    } else if (!(interfaceC144970aor instanceof C144940aoo)) {
                        return;
                    } else {
                        string = context2.getString(2131835316, Integer.valueOf(((C144940aoo) interfaceC144970aor).LIZIZ / LSPassThroughRecordSizeConfig.DEFAULT));
                    }
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.message(string);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZJ(context2, 3047, creativeToastBuilder);
                }

                @Override // X.InterfaceC145730aq5
                public final Object LIZJ(TikTokMediaModel tikTokMediaModel, 0Mio r9, 03z4<? super InterfaceC145000aou<? extends InterfaceC144970aor>> r10) {
                    if (tikTokMediaModel.LJIILJJIL()) {
                        int iIntValue = ((Number) this.LIZ.invoke()).intValue();
                        int iIntValue2 = ((Number) this.LIZIZ.invoke()).intValue();
                        long j = ((MediaModel) tikTokMediaModel).duration;
                        if (j < iIntValue) {
                            return new C144950aop(iIntValue);
                        }
                        if (j > iIntValue2) {
                            return new C144940aoo(iIntValue2);
                        }
                    }
                    return C145010aov.LIZIZ;
                }
            });
        }
        this.LLLLLLJ.LIZ(new C144930aon() { // from class: X.0aZZ
            @Override // X.C144930aon
            public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r3) {
                return !this.LIZ.LLJLL.LJIIJJI();
            }
        });
        this.LLLLLLJ.LIZ(new C144930aon() { // from class: X.0aZX
            @Override // X.C144930aon
            public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r3) {
                return this.LIZ.LLLL(tikTokMediaModel) || this.LIZ.LLLF();
            }

            @Override // X.C144930aon
            public final void LJ(Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r7) {
                InterfaceC135530aZd interfaceC135530aZd;
                InterfaceC135530aZd interfaceC135530aZd2;
                if (tikTokMediaModel.LJIILJJIL()) {
                    C136400ab2.LIZ(tikTokMediaModel, false);
                }
                if (C129630aQ7.LIZ(r7)) {
                    return;
                }
                C139220afa c139220afa = this.LIZ;
                String str = c139220afa.LLJJIJIL;
                if (!c139220afa.LLLL(tikTokMediaModel) && this.LIZ.LLLF()) {
                    str = this.LIZ.LLJJJ;
                }
                Context context3 = this.LIZ.LLJJJIL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(str);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZJ(context3, 3075, creativeToastBuilder);
                C139220afa c139220afa2 = this.LIZ;
                if (c139220afa2.LLLZLL) {
                    C150150axD.LIZIZ(c139220afa2.LLLZZIL, c139220afa2.LLLZLZ, c139220afa2.LLLZZ);
                }
                if (C140740ai2.LIZJ(this.LIZ.LLLIZZ) && (interfaceC135530aZd2 = this.LIZ.LLJLL) != null) {
                    interfaceC135530aZd2.LJIIIZ("content_limit");
                }
                C139220afa c139220afa3 = this.LIZ;
                if (c139220afa3.LLLIZZ != 64 || (interfaceC135530aZd = c139220afa3.LLJLL) == null) {
                    return;
                }
                interfaceC135530aZd.LJIIIZ("ame_select_limit");
            }
        });
        if (this.LLLLII.LJFF.isUgcTemplate) {
            C145570app c145570app4 = this.LLLLLLJ;
            final AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I13 = new AObjectS155S0100000_17_I1(this, 5);
            final AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I14 = new AObjectS155S0100000_17_I1(this, 6);
            c145570app4.LIZ(new C144930aon(aObjectS155S0100000_17_I13, aObjectS155S0100000_17_I14) { // from class: X.0aTn
                public final Function0<Integer> LIZ;
                public final Function0<Unit> LIZIZ;

                {
                    this.LIZ = aObjectS155S0100000_17_I13;
                    this.LIZIZ = aObjectS155S0100000_17_I14;
                }

                @Override // X.C144930aon, X.InterfaceC145730aq5
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.C144930aon
                public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r4) {
                    Integer num = (Integer) this.LIZ.invoke();
                    return num != null && num.intValue() == 2 && tikTokMediaModel.LJIIJJI();
                }

                @Override // X.C144930aon
                public final void LJ(Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r5) {
                    if (C129630aQ7.LIZ(r5)) {
                        return;
                    }
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131854310);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZJ(context2, 6014, creativeToastBuilder);
                    this.LIZIZ.invoke();
                }
            });
            C145570app c145570app5 = this.LLLLLLJ;
            final AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I15 = new AObjectS155S0100000_17_I1(this, 7);
            final AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I16 = new AObjectS155S0100000_17_I1(this, 8);
            c145570app5.LIZ(new C144930aon(aObjectS155S0100000_17_I15, aObjectS155S0100000_17_I16) { // from class: X.0aTo
                public final Function0<Integer> LIZ;
                public final Function0<Unit> LIZIZ;

                {
                    this.LIZ = aObjectS155S0100000_17_I15;
                    this.LIZIZ = aObjectS155S0100000_17_I16;
                }

                @Override // X.C144930aon, X.InterfaceC145730aq5
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.C144930aon
                public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r4) {
                    Integer num = (Integer) this.LIZ.invoke();
                    return num != null && num.intValue() == 1 && tikTokMediaModel.LJIILJJIL();
                }

                @Override // X.C144930aon
                public final void LJ(Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r5) {
                    if (C129630aQ7.LIZ(r5)) {
                        return;
                    }
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131854309);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZJ(context2, 6013, creativeToastBuilder);
                    this.LIZIZ.invoke();
                }
            });
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLLLII.LJFF;
        if (choosePhotoPreviewPageConfig.isCreatePUGCTemplateFrom || choosePhotoPreviewPageConfig.isUgcTemplate) {
            this.LLLLLLJ.LIZ(new C144930aon() { // from class: X.0afm
                @Override // X.C144930aon, X.InterfaceC145730aq5
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.C144930aon
                public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r4) {
                    if (!tikTokMediaModel.LJIILJJIL()) {
                        return false;
                    }
                    C146980as6.LIZLLL(tikTokMediaModel.LJFF());
                    C146980as6.LJ(tikTokMediaModel.LJFF());
                    C146980as6.LIZJ(tikTokMediaModel.LJFF());
                    C146980as6.LJFF(tikTokMediaModel.LJFF(), true);
                    return false;
                }
            });
            this.LLLLLLJ.LIZ(new C144930aon() { // from class: X.0aSi
                @Override // X.C144930aon, X.InterfaceC145730aq5
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.C144930aon
                public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r10) {
                    boolean z = false;
                    try {
                        HashMap metaData = TEVideoUtils.getMetaData(tikTokMediaModel.LJFF());
                        Iterator it2 = metaData.keySet().iterator();
                        boolean z2 = false;
                        while (it2.hasNext()) {
                            try {
                                Object obj = metaData.get((String) it2.next());
                                String str = (String) obj;
                                if (str != null && c0.LJJIJIIJI(str, "vicut", false) && Intrinsics.LJI("vicut", new JSONObject((String) obj).optString("source_type"))) {
                                    z2 = true;
                                }
                            } catch (Throwable th) {
                                th = th;
                                z = z2;
                                030D.constructor-impl(new 030F(th));
                                return z;
                            }
                        }
                        030D.constructor-impl(Unit.LIZ);
                        return z2;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }

                @Override // X.C144930aon
                public final void LJ(Context context2, TikTokMediaModel tikTokMediaModel, 0Mio r5) {
                    if (C129630aQ7.LIZ(r5)) {
                        return;
                    }
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131830671);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZJ(context2, 6011, creativeToastBuilder);
                }
            });
        }
        C145570app c145570app6 = this.LLLLLLJ;
        final Set<String> set = this.LLJJJJJIL;
        c145570app6.LIZ(new C144930aon(set) { // from class: X.0aSk
            public final Set<String> LIZ;

            {
                this.LIZ = set;
            }

            @Override // X.C144930aon, X.InterfaceC145730aq5
            public final boolean LIZ() {
                return true;
            }

            @Override // X.C144930aon
            public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r4) {
                return this.LIZ.contains(((MediaModel) tikTokMediaModel).id);
            }
        });
        C145570app c145570app7 = this.LLLLLLJ;
        final AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I17 = new AObjectS155S0100000_17_I1(this, 9);
        c145570app7.LIZ(new C144930aon(aObjectS155S0100000_17_I17) { // from class: X.0aZe
            public final Function0<InterfaceC135530aZd> LIZ;

            {
                this.LIZ = aObjectS155S0100000_17_I17;
            }

            @Override // X.C144930aon
            public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r6) {
                InterfaceC135530aZd interfaceC135530aZd = (InterfaceC135530aZd) this.LIZ.invoke();
                if (interfaceC135530aZd == null) {
                    return false;
                }
                return (interfaceC135530aZd.LJIIJ(tikTokMediaModel, r6) && interfaceC135530aZd.LJIIIIZZ(tikTokMediaModel, r6)) ? false : true;
            }
        });
        this.LLLLLLJ.LIZ(new C144930aon() { // from class: X.0ab9
            @Override // X.C144930aon
            public final boolean LIZLLL(TikTokMediaModel tikTokMediaModel, 0Mio r3) {
                tikTokMediaModel.selectionScenario = r3;
                return false;
            }
        });
    }

    public final void LLLLLLZ(boolean z) {
        LLLLLLIL();
        this.LLJLLIL = z;
        if (!06lM.LIZ(this.LLJJJJLIIL)) {
            this.LLJJJJLIIL.clear();
            InterfaceC135530aZd interfaceC135530aZd = this.LLJLL;
            if (interfaceC135530aZd != null) {
                interfaceC135530aZd.LJIIL(this.LLJJJJLIIL, null, null);
            }
        }
        if (this.LLLIIIL != null) {
            LLLLLJIL();
        } else {
            notifyDataSetChanged();
        }
    }

    public final void LLLLLLZZ(List<InterfaceC139280afg> list) {
        if (list == null) {
            return;
        }
        this.LLLLLLL = list;
        LLLIZZ();
    }

    public final void LLLLLZ(List<String> list) {
        this.LLLF.addAll(list);
    }

    public final void LLLLLZIL(C135320aZI c135320aZI) {
        this.LLLLZLLLI = c135320aZI;
        0obA r2 = 0obA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LivePhotoSync] setLivePhotoSyncManager: manager=");
        sbLIZ.append(c135320aZI != null ? "not null" : "null");
        05xg.LIZLLL(r2, "livephoto", 02y4.LIZIZ(sbLIZ));
        if (c135320aZI != null) {
            c135320aZI.LIZIZ(this);
        }
    }

    public final void LLLLLZL(int i, int i2) {
        if (i != this.LLJJIJI || this.LLJJIJIIJIL != i2) {
            LLLLLJIL();
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LLLLZ(final List<TikTokMediaModel> list) {
        int i;
        if (LLLLZLLIL()) {
            i = this.LLLILZ + 1;
            this.LLLILZ = i;
        } else {
            i = 0;
        }
        final ArrayList arrayList = (this.LLJZIJLIL == 2 && this.LLLLII.LJIJI) ? new ArrayList(this.LLLILZLLLI) : null;
        this.LLLZ = true;
        LLLIZZ();
        05rq r2 = 03D3.LJIL(new 06eq() { // from class: X.0ag6
            public final void subscribe(08c6 r11) {
                C139220afa c139220afa = this.LIZ;
                final List<TikTokMediaModel> list2 = arrayList;
                final List list3 = list;
                c139220afa.getClass();
                02xm.LIZ("MvImageChooseAdapter@f1cb.setPageLoadData$1L");
                if (list2 == null) {
                    list2 = c139220afa.LLLILZLLLI;
                }
                if (!C139570ag9.LIZ()) {
                    Iterator<TikTokMediaModel> it2 = c139220afa.LLJJJJLIIL.iterator();
                    while (it2.hasNext()) {
                        TikTokMediaModel next = it2.next();
                        Iterator<T> it3 = list2.iterator();
                        while (true) {
                            Object obj = null;
                            if (it3.hasNext()) {
                                Object next2 = it3.next();
                                if (Intrinsics.LJI(next2, next)) {
                                    if (next2 != null) {
                                        Iterator it4 = list3.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                break;
                                            }
                                            Object next3 = it4.next();
                                            if (Intrinsics.LJI(next3, next2)) {
                                                obj = next3;
                                                break;
                                            }
                                        }
                                        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) obj;
                                        if (tikTokMediaModel != null) {
                                            tikTokMediaModel.selectIndex = next.selectIndex;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                r11.onNext(00J7.LIZ(new 00Iw(list2, list3) { // from class: X.0ag7
                    public final List<TikTokMediaModel> LIZ;
                    public final List<TikTokMediaModel> LIZIZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LIZ = list2;
                        this.LIZIZ = list3;
                    }

                    public final boolean LIZ(int i2, int i3) {
                        return ListProtector.get(this.LIZ, i2) == ListProtector.get(this.LIZIZ, i3);
                    }

                    public final boolean LIZIZ(int i2, int i3) {
                        return Intrinsics.LJI(((MediaModel) ListProtector.get(this.LIZ, i2)).id, ((MediaModel) ListProtector.get(this.LIZIZ, i3)).id);
                    }

                    public final Object LIZJ(int i2, int i3) {
                        return new Object() { // from class: X.0ag8
                        };
                    }

                    public final int LIZLLL() {
                        return this.LIZIZ.size();
                    }

                    public final int LJ() {
                        return this.LIZ.size();
                    }
                }, false));
                02xm.LIZIZ("MvImageChooseAdapter@f1cb.setPageLoadData$1L");
            }
        });
        if (this.LLLILZLLLI.size() != 0) {
            r2 = r2.LJLILLLLZI(03wg.LIZIZ).LJJLIIIJ(C163204oH.LIZIZ());
        }
        r2.LJL(new AfS53S0201000_17_I1(this, i, list, 1));
    }

    public final void LLLLZI(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.LLLIIIL;
        if (recyclerView2 != null) {
            recyclerView2.removeOnLayoutChangeListener(this.LLLILZJ);
        }
        this.LLLIIIL = recyclerView;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new AsS27S0100000_17_I1(this, 3));
            recyclerView.addOnLayoutChangeListener(this.LLLILZJ);
        }
        LLLZIL();
    }

    public final void LLLLZIL(List<InterfaceC139280afg> list) {
        if (list == null) {
            return;
        }
        this.LLLLLLLLLL = list;
        this.LLLLLLZ = list.size();
    }

    public final void LLLLZLL(C139230afb c139230afb) {
        Context context = this.LLJJJIL;
        if (c139230afb.LLL.getParent() != null) {
            C130530aRZ.LIZ(c139230afb.LLL);
            c139230afb.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) c139230afb).itemView.findViewById(2131392087);
            c139230afb.LLJJJJ = (TextView) ((RecyclerView.ViewHolder) c139230afb).itemView.findViewById(2131371120);
            float fLIZ = 0LLF.LIZ(1.0d);
            c139230afb.LLJJJJ.setShadowLayer(fLIZ, 0.0f, fLIZ, 05o5.LIZ(2131100181, context));
            c139230afb.LLJJJJJIL = ((RecyclerView.ViewHolder) c139230afb).itemView.findViewById(2131371111);
        }
        this.LLLLII.LIZIZ(c139230afb.LLJJJJ);
    }

    public final boolean LLLLZLLIL() {
        if (this.LLLIL) {
            return true;
        }
        return this.LLJZIJLIL == 2 && this.LLLLII.LJIJI;
    }

    public final boolean LLLLZLLLI(LivePhotoInfo livePhotoInfo) {
        return LLLJ() && LivePhotoPreviewMode.STATIC.name().equals(livePhotoInfo.getLivePhotoPreviewMode()) && C131830aTf.LIZ(Long.valueOf(livePhotoInfo.getVideoDuration()));
    }

    public final void LLLZ(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null || !tikTokMediaModel.LJIIL() || ((MediaModel) tikTokMediaModel).livePhotoInfo == null) {
            return;
        }
        C135340aZK.LIZIZ(tikTokMediaModel, this.LLLILZLLLI);
        C135340aZK.LIZIZ(tikTokMediaModel, this.LLJJJJLIIL);
        int iLLLIIL = LLLIIL(((MediaModel) tikTokMediaModel).id);
        if (iLLLIIL >= 0) {
            notifyItemChanged(iLLLIIL + this.LLLLLZ);
        }
    }

    public final void LLLZI(List<TikTokMediaModel> list) {
        Map<String, LivePhotoInfo> map;
        LivePhotoInfo livePhotoInfo;
        LivePhotoInfo livePhotoInfo2;
        if (list == null || list.isEmpty()) {
            return;
        }
        HashMap map2 = new HashMap();
        for (TikTokMediaModel tikTokMediaModel : this.LLLILZLLLI) {
            if (tikTokMediaModel.LJIIL() && (livePhotoInfo2 = ((MediaModel) tikTokMediaModel).livePhotoInfo) != null && (livePhotoInfo2.getHasUserClickedIcon() || LLLLZLLLI(livePhotoInfo2))) {
                map2.put(((MediaModel) tikTokMediaModel).id, livePhotoInfo2);
            }
        }
        HashMap map3 = new HashMap();
        Iterator<TikTokMediaModel> it2 = this.LLJJJJLIIL.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (next.LJIIL() && (livePhotoInfo = ((MediaModel) next).livePhotoInfo) != null && (livePhotoInfo.getHasUserClickedIcon() || LLLLZLLLI(livePhotoInfo))) {
                map3.put(((MediaModel) next).id, livePhotoInfo);
            }
        }
        for (TikTokMediaModel tikTokMediaModel2 : list) {
            String str = ((MediaModel) tikTokMediaModel2).id;
            Map<String, LivePhotoInfo> map4 = this.LLLI;
            boolean z = map4 != null && map4.containsKey(str);
            if (tikTokMediaModel2.LJIIL() || z) {
                LivePhotoInfo livePhotoInfo3 = (LivePhotoInfo) map2.get(str);
                if (livePhotoInfo3 != null || (livePhotoInfo3 = (LivePhotoInfo) map3.get(str)) != null || ((map = this.LLLI) != null && (livePhotoInfo3 = map.get(str)) != null)) {
                    if (z && !tikTokMediaModel2.LJIIL()) {
                        ((MediaModel) tikTokMediaModel2).subType = 1;
                    }
                    C135340aZK.LIZ(tikTokMediaModel2, livePhotoInfo3);
                }
            }
        }
    }

    public final boolean LLLZIIL(C139230afb c139230afb, TikTokMediaModel tikTokMediaModel) {
        boolean z = LLLILZJ(tikTokMediaModel) == null ? !(this.LLLLLJLJLL == null || this.LLLLLLIL != null) : this.LLLLLL != null;
        if (c139230afb.LLLIZZ != z) {
            return true;
        }
        if (!z) {
            return false;
        }
        Object value = this.LLLLII.LJIIJ.getValue();
        Size size = this.LLJJL;
        value.getClass();
        Size sizeLIZIZ = C139850agb.LIZIZ(c139230afb, size);
        return (c139230afb.LLLJ == sizeLIZIZ.getWidth() && c139230afb.LLLJIL == sizeLIZIZ.getHeight()) ? false : true;
    }

    public final void LLLZIL() {
        RecyclerView recyclerView;
        final C135460aZW c135460aZW = this.LLLIIL;
        if (c135460aZW == null || (recyclerView = this.LLLIIIL) == null || this.LLLIILIL) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) && LLLIIIL(c135460aZW.LIZ) != -1) {
            this.LLLIILIL = true;
            final GridLayoutManager gridLayoutManager = layoutManager;
            final RecyclerView recyclerView2 = this.LLLIIIL;
            final String str = c135460aZW.LIZ;
            final int i = c135460aZW.LIZIZ;
            HandlerHook.viewPost(recyclerView2, new Runnable() { // from class: X.0aZV
                @Override // java.lang.Runnable
                public final void run() {
                    C139220afa c139220afa = this.LL;
                    C135460aZW c135460aZW2 = c135460aZW;
                    RecyclerView recyclerView3 = recyclerView2;
                    String str2 = str;
                    GridLayoutManager gridLayoutManager2 = gridLayoutManager;
                    int i2 = i;
                    c139220afa.getClass();
                    02xm.LIZ("MvImageChooseAdapter@f1cb.tryRestorePendingBookmark$1L");
                    c139220afa.LLLIILIL = false;
                    if (c139220afa.LLLIIL != c135460aZW2 || c139220afa.LLLIIIL != recyclerView3) {
                        02xm.LIZIZ("MvImageChooseAdapter@f1cb.tryRestorePendingBookmark$1L");
                        return;
                    }
                    int iLLLIIIL = c139220afa.LLLIIIL(str2);
                    if (iLLLIIIL == -1) {
                        02xm.LIZIZ("MvImageChooseAdapter@f1cb.tryRestorePendingBookmark$1L");
                    } else {
                        gridLayoutManager2.scrollToPositionWithOffset(iLLLIIIL, i2);
                        02xm.LIZIZ("MvImageChooseAdapter@f1cb.tryRestorePendingBookmark$1L");
                    }
                }
            });
        }
    }

    public final void LLLZL(TikTokMediaModel tikTokMediaModel, int i, 0Mio r11) {
        int i2 = tikTokMediaModel.selectIndex;
        tikTokMediaModel.selectIndex = -1;
        tikTokMediaModel.selectionScenario = null;
        int i3 = -1;
        for (int i4 = 0; i4 < this.LLJJJJLIIL.size(); i4++) {
            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) ListProtector.get(this.LLJJJJLIIL, i4);
            if (TextUtils.equals(tikTokMediaModel2.LJIILLIIL(), tikTokMediaModel.LJIILLIIL())) {
                i3 = i4;
            }
            int i5 = tikTokMediaModel2.selectIndex;
            if (i5 > i2) {
                tikTokMediaModel2.selectIndex = i5 - 1;
            }
        }
        if (i3 >= 0) {
            ListProtector.remove(this.LLJJJJLIIL, i3);
        }
        List<String> list = this.LLLFFI;
        if (list != null) {
            list.remove(((MediaModel) tikTokMediaModel).id);
        }
        if (LLLJ() && this.LLJLLIL && tikTokMediaModel.LJIIL()) {
            LLLI(((MediaModel) tikTokMediaModel).id);
            LivePhotoInfo livePhotoInfoLLLILZ = LLLILZ(tikTokMediaModel);
            if (livePhotoInfoLLLILZ != null && !LLLLZLLLI(livePhotoInfoLLLILZ)) {
                livePhotoInfoLLLILZ.setLivePhotoPreviewMode(LivePhotoPreviewMode.LIVE_PHOTO.name());
                livePhotoInfoLLLILZ.setHasUserClickedIcon(true);
                LLLZ(tikTokMediaModel);
                C135320aZI c135320aZI = this.LLLLZLLLI;
                if (c135320aZI != null) {
                    c135320aZI.LIZ(tikTokMediaModel, this);
                }
            }
        }
        if (i == -1) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("max_selected_image_count_fix", true) && this.LLJJJJLIIL.size() + 1 == this.LL) {
                LLLLLJIL();
            }
            notifyItemChanged(tikTokMediaModel.originIndex);
            LLLLIILLL();
        } else if (this.LLJJJJLIIL.size() + 1 == this.LL) {
            LLLLLJIL();
            notifyItemChanged(i, new Object());
        } else {
            if (i >= 0) {
                notifyItemChanged(i, new Object());
            }
            Iterator<TikTokMediaModel> it2 = this.LLJJJJLIIL.iterator();
            while (it2.hasNext()) {
                notifyItemChanged(it2.next().originIndex, new Object());
            }
        }
        InterfaceC135530aZd interfaceC135530aZd = this.LLJLL;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LJ(false, tikTokMediaModel, r11);
            this.LLJLL.LJIIL(this.LLJJJJLIIL, EnumC148750aux.THUMBNAIL, tikTokMediaModel);
            this.LLJLL.cw(r11);
        }
    }

    public final void LLLZLL() {
        this.LLJJJJJIL.clear();
        for (TikTokMediaModel tikTokMediaModel : this.LLLILZLLLI) {
            if (tikTokMediaModel.LJIIJJI() && this.LLLLLZIL == 2) {
                this.LLJJJJJIL.add(((MediaModel) tikTokMediaModel).id);
            }
            if (tikTokMediaModel.LJIILJJIL() && this.LLLLLZIL == 1) {
                this.LLJJJJJIL.add(((MediaModel) tikTokMediaModel).id);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x024a A[EXC_TOP_SPLITTER, LOOP:2: B:177:0x024a->B:217:0x024a, LOOP_START, PHI: r11
  0x024a: PHI (r11v1 com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) = 
  (r11v0 com.ss.android.ugc.aweme.mediachoose.helper.MediaModel)
  (r11v2 com.ss.android.ugc.aweme.mediachoose.helper.MediaModel)
 binds: [B:124:0x0246, B:217:0x024a] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x009c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x033a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0248 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZLZ() {
        /*
            Method dump skipped, instructions count: 937
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139220afa.LLLZLZ():void");
    }

    public final int getItemCount() {
        return this.LLLILZLLLI.size() + this.LLLLLZ + this.LLLLLLZ;
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        List<InterfaceC139280afg> list;
        List<InterfaceC139280afg> list2;
        if (i < this.LLLLLZ && (list2 = this.LLLLLLLLL) != null && !((ArrayList) list2).isEmpty()) {
            int iHashCode = ListProtector.get(this.LLLLLLLLL, i).getClass().hashCode();
            ((HashMap) this.LLLLLLZZ).put(Integer.valueOf(iHashCode), Integer.valueOf(((InterfaceC139280afg) ListProtector.get(this.LLLLLLLLL, i)).layoutRes()));
            ((InterfaceC139280afg) ListProtector.get(this.LLLLLLLLL, i)).setAlbumActivity(C007504Ae.LIZ(this.LLJJJIL));
            return iHashCode;
        }
        int size = this.LLLLLZ + this.LLLILZLLLI.size();
        if (i >= size && (list = this.LLLLLLLLLL) != null && !list.isEmpty()) {
            int i2 = i - size;
            int iHashCode2 = ListProtector.get(this.LLLLLLLLLL, i2).getClass().hashCode();
            ((HashMap) this.LLLLLLZZ).put(Integer.valueOf(iHashCode2), Integer.valueOf(((InterfaceC139280afg) ListProtector.get(this.LLLLLLLLLL, i2)).layoutRes()));
            ((InterfaceC139280afg) ListProtector.get(this.LLLLLLLLLL, i2)).setAlbumActivity(C007504Ae.LIZ(this.LLJJJIL));
            return iHashCode2;
        }
        int i3 = i - this.LLLLLZ;
        if (i3 < 0 || i3 >= this.LLLILZLLLI.size() || !((TikTokMediaModel) ListProtector.get(this.LLLILZLLLI, i3)).isLiveRecordingsGuide) {
            return 1001;
        }
        ((HashMap) this.LLLLLLZZ).put(1002, 2131561014);
        return 1002;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        LLLLILI((C139230afb) viewHolder, i, false);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        LLLLILI((C139230afb) viewHolder, i, !list.isEmpty());
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r14, int r15) {
        /*
            Method dump skipped, instructions count: 1022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139220afa.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        03CW r0 = this.LLLLZLLIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        int i = bindingAdapterPosition - this.LLLLLZ;
        TikTokMediaModel tikTokMediaModel = (i < 0 || i >= this.LLLILZLLLI.size()) ? null : (TikTokMediaModel) ListProtector.get(this.LLLILZLLLI, i);
        Iterator it2 = ((ArrayList) this.LLLLLZL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC136280aaq) it2.next()).LIZ(bindingAdapterPosition, viewHolder.itemView, tikTokMediaModel);
        }
        if (this.LLJLIL || bindingAdapterPosition < LLLIL()) {
            return;
        }
        this.LLJLIL = true;
        InterfaceC139280afg interfaceC139280afg = this.LLLLLLLZIL;
        if (interfaceC139280afg != null) {
            interfaceC139280afg.onFirstScreenLoaded(LLLIL());
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C139230afb c139230afb;
        03Bu r1;
        this.LLLLILI.remove(viewHolder);
        if (!(viewHolder instanceof C139230afb) || (r1 = (c139230afb = (C139230afb) viewHolder).LLLILZLLLI) == null || r1.isDisposed()) {
            return;
        }
        c139230afb.LLJL = "";
        c139230afb.LLLILZLLLI = null;
        r1.dispose();
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        SmartImageView smartImageView;
        Bitmap bitmap;
        if (1Hgj.LJI.getOpenAlbumOptiGroup() == 2) {
            this.LLLLJ.remove(viewHolder);
        }
        if (viewHolder instanceof C139230afb) {
            C139230afb c139230afb = (C139230afb) viewHolder;
            if (!C163370bIX.LIZ() || (smartImageView = c139230afb.LL) == null || !(smartImageView.getDrawable() instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) c139230afb.LL.getDrawable()).getBitmap()) == null) {
                return;
            }
            c139230afb.LL.setImageBitmap((Bitmap) null);
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setData(List<TikTokMediaModel> list) {
        C135460aZW c135460aZWLLJZIJLIL = LLJZIJLIL();
        if (LLLLZLLIL()) {
            this.LLLILZ++;
        }
        this.LLLZ = true;
        LLLIZZ();
        LLLZI(list);
        this.LLLILZLLLI.clear();
        for (int i = 0; i < list.size(); i++) {
            ((TikTokMediaModel) ListProtector.get(list, i)).originIndex = i;
            this.LLLILZLLLI.add(ListProtector.get(list, i));
        }
        list.isEmpty();
        LLLZLZ();
        LLLZLL();
        notifyDataSetChanged();
        LLJLIL(c135460aZWLLJZIJLIL);
        LLLZIL();
    }
}
