package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2573810nX extends C2624810vl implements 07QX, InterfaceC2598310rU, InterfaceC2577510o8 {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final String LLLFF;
    public final List<BaseImage> LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public final float LLLII;
    public final int LLLIIII;
    public final long LLLIIIIL;
    public final 02zH LLLIIIL;

    /* JADX WARN: Removed duplicated region for block: B:49:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2573810nX(X.C2609610tJ r8) {
        /*
            r7 = this;
            r7.<init>(r8)
            r7.LLJZ = r8
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r3 = r7.LLJJJIL
            r2 = 0
            if (r3 == 0) goto L9a
            java.lang.String r0 = r3.text
        Lc:
            r7.LLJZIJLIL = r0
            if (r3 == 0) goto L97
            java.lang.String r0 = r3.hint
        L12:
            r7.LLL = r0
            if (r3 == 0) goto L95
            java.lang.String r0 = r3.hintInText
        L18:
            r7.LLLF = r0
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r1 = r8.LLJJIJIIJIL
            java.lang.String r0 = r7.LLJJIJI
            r7.LLLFF = r0
            if (r3 == 0) goto L24
            java.util.List r2 = r3.images
        L24:
            r7.LLLFFI = r2
            boolean r0 = X.19ta.LJIJJLI(r1)
            r7.LLLFZ = r0
            r5 = 1
            if (r2 == 0) goto L93
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L93
            r0 = 0
        L36:
            r0 = r0 ^ 1
            r7.LLLI = r0
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r4 = r7.LLJJJIL
            r6 = 1091567616(0x41100000, float:9.0)
            if (r4 == 0) goto L90
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo r0 = r4.multiModalInfo
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio r0 = r0.genImageRatio
            if (r0 == 0) goto L90
            int r0 = r0.width
            float r1 = (float) r0
        L4b:
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L51
            r6 = r1
        L51:
            r2 = 1098907648(0x41800000, float:16.0)
            if (r4 == 0) goto L8c
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo r0 = r4.multiModalInfo
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoImageRatio r0 = r0.genImageRatio
            if (r0 == 0) goto L8c
            int r0 = r0.height
            float r1 = (float) r0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L8e
        L64:
            float r6 = r6 / r2
            r7.LLLII = r6
            if (r4 == 0) goto L6f
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo r0 = r4.multiModalInfo
            if (r0 == 0) goto L6f
            int r5 = r0.genImageNum
        L6f:
            r7.LLLIIII = r5
            if (r4 == 0) goto L89
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo r0 = r4.multiModalInfo
            if (r0 == 0) goto L89
            long r0 = r0.genImageDuration
        L79:
            r7.LLLIIIIL = r0
            kotlin.jvm.internal.AwS517S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS517S0100000_27_I1
            r0 = 630(0x276, float:8.83E-43)
            r1.<init>(r7, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r7.LLLIIIL = r0
            return
        L89:
            r0 = 0
            goto L79
        L8c:
            r1 = 1098907648(0x41800000, float:16.0)
        L8e:
            r2 = r1
            goto L64
        L90:
            r1 = 1091567616(0x41100000, float:9.0)
            goto L4b
        L93:
            r0 = 1
            goto L36
        L95:
            r0 = r2
            goto L18
        L97:
            r0 = r2
            goto L12
        L9a:
            r0 = r2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2573810nX.<init>(X.10tJ):void");
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLL;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLF;
    }

    @Override // X.C2624810vl, X.InterfaceC2633510xA
    public final boolean LJJIII() {
        return this.LLJJJJLIIL && !this.LLLFZ;
    }

    @Override // X.InterfaceC2598310rU
    public final float LJJJIL() {
        return this.LLLII;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LJL() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2598310rU
    public final String LJLI() {
        return "pic";
    }

    @Override // X.InterfaceC2598310rU
    public final List<ImageAction> LJLJJI() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2598310rU
    public final String LLJILLL() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC2598310rU
    public final int LLJJL() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLIILL() {
        return this.LLLI;
    }

    @Override // X.InterfaceC2598310rU
    public final long LLLLLLLLL() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLZLL() {
        return false;
    }

    @Override // X.InterfaceC2598310rU
    public final List<String> LLLLZLLIL() {
        return (List) this.LLLIIIL.getValue();
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2573810nX ? areItemTheSame(r3) && Intrinsics.LJI(this.LLLFFI, ((C2573810nX) r3).LLLFFI) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2573810nX) && Intrinsics.LJI(this.LLJZ, ((C2573810nX) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2598310rU
    public final List<BaseImage> getImageData() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2598310rU
    public final 0MYJ getSourceLocateInfo() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZIJLIL;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerImageItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
