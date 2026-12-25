package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;

/* renamed from: X.1ZVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVI implements 0Ju4 {
    public final Context LL;
    public final SmartImageView LLJJIJI;
    public final int LLJJIJIIJIL = 5;
    public int LLJJIJIL;

    public C1ZVI(Context context) {
        this.LL = context;
        this.LLJJIJI = new SmartImageView(context);
    }

    public final void LIZ() {
        this.LLJJIJIL++;
        this.LLJJIJI.setController((0959) null);
        this.LLJJIJI.setImageDrawable((Drawable) null);
    }

    public final void LIZIZ(String str, C1ZVC c1zvc, C273271ZVa c273271ZVa, String str2, boolean z) {
        C1ZVA.LIZIZ(this, str, c1zvc, c273271ZVa, str2, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r3 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement r6, X.C1ZVG r7, X.1Pqo r8, X.C1ZVC r9, final X.C273271ZVa r10, final java.lang.String r11) {
        /*
            r5 = this;
            android.content.Context r0 = r5.LL
            boolean r0 = X.05o5.LIZIZ(r0)
            r4 = 0
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroImageVO r0 = r6.image
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r3 = r0.iconDark
            if (r3 != 0) goto L15
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r3 = r0.icon
        L13:
            if (r3 == 0) goto L3c
        L15:
            com.bytedance.lighten.loader.SmartImageView r1 = r5.LLJJIJI
            r0 = 0
            X.00fM.LJLLILLLL(r0, r1)
            int r2 = r5.LLJJIJIL
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJ(r3)
            com.bytedance.lighten.loader.SmartImageView r0 = r5.LLJJIJI
            r1.LJJIFFI(r0)
            X.1ZVK r0 = new X.1ZVK
            r0.<init>()
            r1.LJIIJ(r0)
            return
        L31:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroImageVO r0 = r6.image
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r3 = r0.icon
            if (r3 != 0) goto L15
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r3 = r0.iconDark
            goto L13
        L3c:
            com.bytedance.lighten.loader.SmartImageView r1 = r5.LLJJIJI
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r11)
            java.lang.String r0 = ".image.icon"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.1ZVO r1 = r7.LIZIZ
            java.lang.String r0 = "image_load_failed"
            X.C1ZVP.LIZIZ(r10, r0, r2, r4, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZVI.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement, X.1ZVG, X.1Pqo, X.1ZVC, X.1ZVa, java.lang.String):void");
    }

    public final boolean LIZLLL(GyroRenderElement gyroRenderElement, C1ZVC c1zvc, C273271ZVa c273271ZVa, C1ZVO c1zvo, String str) {
        return C1ZVA.LIZ(this, gyroRenderElement, c1zvc, c273271ZVa, c1zvo, str);
    }

    public final void LJ(1Pqo r3) {
        this.LLJJIJIL++;
        this.LLJJIJI.setController((0959) null);
        this.LLJJIJI.setImageDrawable((Drawable) null);
    }

    public final int getReuseKey() {
        return this.LLJJIJIIJIL;
    }

    public final View getView() {
        return this.LLJJIJI;
    }

    public final void reset() {
        C1ZVA.LIZJ(this);
    }
}
