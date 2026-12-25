package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate;
import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiNotifyAnchorTextChangeAbility;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import pf.a;
import y8i.f;

/* renamed from: X.0PNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PNQ extends ConstraintLayout implements 0F0Q, PoiNotifyAnchorTextChangeAbility {
    public final /* synthetic */ PoiAnchorMakerDelegate LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final AnchorCommonStruct LLJJJ;
    public final C0PNS LLJJJIL;
    public final C0PNT LLJJJJ;
    public final 0QG8 LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0PNQ(Context context, Aweme aweme, String str, C0PNO c0pno) {
        AnchorCommonStruct anchorCommonStruct;
        Object next;
        super(context);
        this.LL = new PoiAnchorMakerDelegate();
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0pno;
        this.LLJJJIL = new C0PNS();
        this.LLJJJJ = getStrategy();
        this.LLJJJJJIL = new 0QG8(0QG9.COMMENT_ANCHOR);
        this.LLJJJJLIIL = "comment";
        LLLIIIL("comment", str, aweme, false);
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((AnchorCommonStruct) next).getType() == 0971.POI.getTYPE()) {
                        break;
                    }
                }
            }
            anchorCommonStruct = (AnchorCommonStruct) next;
        } else {
            anchorCommonStruct = null;
        }
        this.LLJJJ = anchorCommonStruct;
        C0PNS c0pns = this.LLJJJIL;
        c0pns.LIZ = null;
        c0pns.LIZIZ = null;
        c0pns.LIZJ = null;
        c0pns.LIZLLL = null;
        c0pns.LJ = null;
        if (anchorCommonStruct != null && 0D4b.LIZ()) {
            0Iu4.LJII(anchorCommonStruct, this.LLJJIJI, this.LLJJIJIIJIL);
            0Iu4.LJI(anchorCommonStruct, this.LLJJIJI, this.LLJJIJIIJIL);
            0Iu4.LJFF(anchorCommonStruct, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        if (!08OJ.LIZ() || 01I2.LJFF(context, context, 2131564617, this, true) == null) {
            00fM.xe(2131564617, 00fM.gf(context), this, true);
        }
        this.LLJJJJ.LIZIZ(this.LLJJIJI, this);
        f fVar = new 0RtE(this, context);
        a aVar = new a(04oX.LIZ ? new f(fVar) : fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        setOnTouchListener(new 0RtI(this));
    }

    private final C063X getShowEventMapBuilder() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJ;
        if (anchorCommonStruct != null && 0D4b.LIZ()) {
            return 0Iu4.LJII(anchorCommonStruct, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.C0PNT getStrategy() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.03j7.LJFF()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJIJI
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            boolean r4 = r1.LIZIZ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r0.getPoiDataStruct()
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.commentAnchor
            if (r0 == 0) goto L2c
            java.util.List r1 = r0.subTags
            if (r1 == 0) goto L2c
            boolean r0 = r1 instanceof java.util.Collection
            r3 = 1
            if (r0 == 0) goto L4f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4f
        L2c:
            r3 = 0
        L2d:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJIJI
            java.util.List r0 = r0.getAnchors()
            if (r0 == 0) goto L6c
            int r0 = r0.size()
            if (r0 == 0) goto L6c
            if (r4 == 0) goto L3f
            if (r3 == 0) goto L6c
        L3f:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r0.getPoiDataStruct()
            if (r0 == 0) goto L6c
            X.0PNU r1 = new X.0PNU
            X.0PNS r0 = r5.LLJJJIL
            r1.<init>(r5, r0)
            return r1
        L4f:
            java.util.Iterator r2 = r1.iterator()
        L53:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.poi.PoiSubTag r0 = (com.ss.android.ugc.aweme.poi.PoiSubTag) r0
            java.lang.Integer r0 = r0.type
            if (r0 == 0) goto L53
            int r1 = r0.intValue()
            r0 = 91
            if (r1 != r0) goto L53
            goto L2d
        L6c:
            X.11w8 r0 = new X.11w8
            r0.<init>(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PNQ.getStrategy():X.0PNT");
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiNotifyAnchorTextChangeAbility
    public final void Fr2(boolean z) {
        if (z) {
            this.LLJJJJLIIL = "reviews";
        } else {
            this.LLJJJJLIIL = "comment";
        }
    }

    public final String LJFF() {
        return this.LL.LJFF();
    }

    public final String LJIIIZ() {
        return this.LL.LJIIIZ();
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> LLF(Aweme aweme, String str) {
        return this.LL.LLF(aweme, str);
    }

    public final void LLJJ(03cw r2, FcpStandardPreloadProtocol fcpStandardPreloadProtocol) {
        this.LL.LLJJ(r2, fcpStandardPreloadProtocol);
    }

    public final void LLLFFI(Aweme aweme) {
        this.LL.getClass();
    }

    public final void LLLIIIL(String str, String str2, Aweme aweme, boolean z) {
        this.LL.LLLIIIL(str, str2, aweme, z);
    }

    public final void LLLLLILLIL(Context context, View view, Aweme aweme, String str, String str2, C063X c063x, boolean z, String str3, String str4, String str5, boolean z2, 0QGL r29, String str6, Fragment fragment, boolean z3, Function1<? super C063X, Unit> function1) {
        this.LL.LLLLLILLIL(context, view, aweme, str, str2, c063x, z, str3, str4, str5, z2, r29, str6, fragment, z3, function1);
    }

    public final String LLLLLLL(int i) {
        return this.LL.LLLLLLL(i);
    }

    public final void LLLLLLLLL(03cw r2, FcpStandardPreloadProtocol fcpStandardPreloadProtocol) {
        this.LL.LLLLLLLLL(r2, fcpStandardPreloadProtocol);
    }

    public final void LLLLZ(Aweme aweme, String str, String str2, boolean z, String str3, C063X c063x, PageFinder pageFinder, Function1<? super C063X, Unit> function1) {
        this.LL.LLLLZ(aweme, str, str2, z, str3, c063x, pageFinder, function1);
    }

    public final void LLLLZLLLI(Aweme aweme, String str, String str2, String str3, boolean z, boolean z2, String str4, C063X c063x, Function1<? super C063X, Unit> function1) {
        this.LL.LLLLZLLLI(aweme, str, str2, str3, z, z2, str4, c063x, function1);
    }

    public final void LLZIL(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LL.LLZIL(i, i2, i3, i4, i5, i6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiNotifyAnchorTextChangeAbility
    public final void Mg0() {
        if (!0Nsx.LIZ() || (C56280P1w.LIZLLL(findViewById(2131386480), findViewById(2131386919)) && C56280P1w.LIZLLL(findViewById(2131368231), findViewById(2131368232), findViewById(2131386339)))) {
            ((TextView) findViewById(2131390026)).setText(07So.LJFF(2131848006));
            00fM.LLLLLZIL(findViewById(2131390026), 0);
            00fM.LJLLLLLL(8, (LinearLayout) findViewById(2131395321));
            C56280P1w.LIZJ(findViewById(2131390393), findViewById(2131386473), findViewById(2131386483), Collections.singletonList(findViewById(2131390026)), true, true);
        }
    }

    public final boolean Y90() {
        return this.LLJJL;
    }

    public final C063X getClickEventMapBuilder() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJ;
        if (anchorCommonStruct != null && 0D4b.LIZ()) {
            return 0Iu4.LJI(anchorCommonStruct, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return null;
    }

    public final C063X getDetailEventMapBuilder() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJ;
        if (anchorCommonStruct != null && 0D4b.LIZ()) {
            return 0Iu4.LJFF(anchorCommonStruct, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        CommentService commentService;
        03cw r1;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        C003905dl.LIZJ(this);
        02LM r2 = 04Ae.LIZIZ(getContext());
        if (r2 == null || (commentService = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, (Object) null)) == null || (r1 = commentService.LJJLL(r2)) == null) {
            return;
        }
        04nN.LJII(r1, this, PoiNotifyAnchorTextChangeAbility.class, (String) null, (LifecycleOwner) null);
        this.LLJJL = Intrinsics.LJI(r1, 04aU.LJI(r2, (String) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        02LM r1;
        CommentService commentService;
        03cw r12;
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C003905dl.LIZLLL(this);
        if (!0NzX.LIZ() || (r1 = 04Ae.LIZIZ(getContext())) == null || (commentService = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, (Object) null)) == null || (r12 = commentService.LJJLL(r1)) == null) {
            return;
        }
        04nN.LJIIJJI(r12, PoiNotifyAnchorTextChangeAbility.class, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiCommentAnchorShowEvent(0RtJ r14) {
        String str;
        PoiAnchorInfo poiAnchorInfo;
        AnchorCommonStruct anchorCommonStruct;
        if (Intrinsics.LJI(r14.LIZ, this.LLJJIJI.getAid())) {
            this.LLJJJJ.LIZ();
            C063X showEventMapBuilder = getShowEventMapBuilder();
            String logExtra = null;
            if (showEventMapBuilder != null) {
                0Ruf r1 = 0Ruf.LIZ;
                List anchors = this.LLJJIJI.getAnchors();
                if (anchors != null && (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors)) != null) {
                    logExtra = anchorCommonStruct.getLogExtra();
                }
                r1.getClass();
                09hP.LJJIII(showEventMapBuilder, "comment_main_anchor_type", 0Ruf.LIZ(logExtra));
            } else {
                showEventMapBuilder = null;
            }
            Aweme aweme = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.commentAnchor) == null || (str = poiAnchorInfo.trackInfo) == null) {
                str = "";
            }
            LLLLZ(aweme, "comment_anchor", str2, true, str, showEventMapBuilder, PageFinder.via(this), new 0Rug(showEventMapBuilder));
            if (0D4b.LIZ()) {
                047M.LJIJI("multi_anchor_entrance_show", 0Iu4.LIZLLL(showEventMapBuilder));
            }
            PoiDataStruct poiDataStruct2 = this.LLJJIJI.getPoiDataStruct();
            String str3 = (poiDataStruct2 == null || !poiDataStruct2.isProductAnchor()) ? "poi" : "product";
            0Fcy r2 = 0Fcy.LIZ;
            C0PNS c0pns = this.LLJJJIL;
            r2.getClass();
            r2.LIZJ("poi_anchor_comment_show", new 0Ruk(c0pns, str3));
        }
    }
}
