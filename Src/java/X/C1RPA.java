package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ogc.declaration.page.DateLocationInfo;
import com.ss.android.ugc.aweme.ogc.declaration.page.LocationInfo;
import com.ss.android.ugc.aweme.ogc.declaration.page.PageEnterParams;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.m$a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.b0;
import rwl.d0;

/* renamed from: X.1RpA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpA extends b<C1RpC, d0, b0> implements C1RpC {
    public static final C1RfK LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final C1RhB LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 1Gfa LLJJL;
    public final InterfaceC328491SeF LLJJLIIIJLLLLLLLZ;
    public final Function0<d0> LLJL;
    public final b0 LLJLIL;

    static {
        02zt r3 = new 02zt(C1RpA.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(C1RpA.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0)};
        LLJLILLLLZIIL = new C1RfK();
        LLJLLIL = 8;
    }

    public C1RpA(C329711SgD c329711SgD, C1RhB c1RhB) {
        super(c329711SgD);
        this.LLJJJJ = c1RhB;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = a.DATE_AND_LOCATION;
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC328491SeF() { // from class: X.1SeH
            @Override // X.InterfaceC328491SeF
            public final InterfaceC328581SeO LIZ() {
                return m$a.LIZ;
            }

            @Override // X.InterfaceC328491SeF
            public final InterfaceC328411Se7 LIZIZ() {
                return C328451SeB.LIZ;
            }

            @Override // X.InterfaceC328491SeF
            public final void LIZJ() {
            }
        };
        this.LLJL = new AwS530S0100000_40_I1(this, 580);
        this.LLJLIL = new b0(new AwS561S0100000_40_I1(this, 203), null);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1RpD D5() {
        /*
            r7 = this;
            X.1RfK r1 = X.C1RpA.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.K5()
            r1.getClass()
            com.ss.android.ugc.aweme.ogc.declaration.page.DateLocationInfo r0 = X.C1RfK.LIZ(r0)
            if (r0 == 0) goto L71
            java.lang.String r6 = r0.getDisplayDate()
            java.lang.String r5 = r0.getDisplayLocation()
            r4 = 1
            r3 = 0
            if (r6 == 0) goto L59
            int r0 = r6.length()
            if (r0 <= 0) goto L43
            if (r5 == 0) goto L41
            int r0 = r5.length()
            if (r0 <= 0) goto L41
            X.02LM r2 = r7.G5()
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r3] = r6
            r1[r4] = r5
            r0 = 2131841512(0x7f1151e8, float:1.9316334E38)
            java.lang.String r1 = r2.getString(r0, r1)
        L3b:
            rwl.m1$b r0 = new rwl.m1$b
            r0.<init>(r1)
            return r0
        L41:
            if (r6 == 0) goto L59
        L43:
            int r0 = r6.length()
            if (r0 <= 0) goto L59
            X.02LM r2 = r7.G5()
            java.lang.Object[] r1 = new java.lang.Object[r4]
            r1[r3] = r6
            r0 = 2131841513(0x7f1151e9, float:1.9316336E38)
            java.lang.String r1 = r2.getString(r0, r1)
            goto L3b
        L59:
            if (r5 == 0) goto L71
            int r0 = r5.length()
            if (r0 <= 0) goto L71
            X.02LM r2 = r7.G5()
            java.lang.Object[] r1 = new java.lang.Object[r4]
            r1[r3] = r5
            r0 = 2131841514(0x7f1151ea, float:1.9316338E38)
            java.lang.String r1 = r2.getString(r0, r1)
            goto L3b
        L71:
            java.lang.CharSequence r1 = r7.v5()
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RpA.D5():X.1RpD");
    }

    public b0 E5() {
        return this.LLJLIL;
    }

    public final 02LM G5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLL[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJL;
    }

    public final VideoPublishEditModel K5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final PageEnterParams r5(VideoPublishEditModel videoPublishEditModel) {
        Long l;
        LLJLILLLLZIIL.getClass();
        DateLocationInfo dateLocationInfoLIZ = C1RfK.LIZ(videoPublishEditModel);
        LocationInfo locationInfo = null;
        if (dateLocationInfoLIZ != null) {
            l = dateLocationInfoLIZ.createTime;
            locationInfo = dateLocationInfoLIZ.location;
        } else {
            l = null;
        }
        String creationId = videoPublishEditModel.getCreationId();
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        return new PageEnterParams(l, locationInfo, "video_post_page", creationId, str, 19No.LJJIJIIJIL(videoPublishEditModel), 19No.LJIILLIIL(videoPublishEditModel), 19No.LJIILJJIL(videoPublishEditModel));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJL;
    }

    public final CharSequence v5() {
        C07020GEz c07020GEz = new C07020GEz();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(G5().getString(2131841532));
        sbLIZ.append(' ');
        c07020GEz.LIZ.append(02y4.LIZIZ(sbLIZ));
        c07020GEz.LJFF(G5().getString(2131841533), 0304.LJIIJJI(new Object[]{new ClickableSpan() { // from class: X.1RmY
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.G5(), this.LL.LLJJJJ.LIZ);
                smartRouteBuildRoute.withParam("use_spark", true);
                smartRouteBuildRoute.open();
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, this.LL.G5());
                if (numLIZJ != null) {
                    textPaint.setColor(numLIZJ.intValue());
                }
                textPaint.setUnderlineText(false);
            }
        }, new 0BD5(62, false)}));
        return c07020GEz.LIZ;
    }
}
