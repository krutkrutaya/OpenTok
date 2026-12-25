package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.AwS220S0300000_38_I1;

/* renamed from: X.1O2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2I implements InterfaceC282851Nzn {
    public final Aweme LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 04Lu LIZLLL;

    public C1O2I(Aweme aweme, String str, String str2, 04Lu r4) {
        this.LIZ = aweme;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
    }

    public final void LIZ(AwS220S0300000_38_I1 awS220S0300000_38_I1) {
        IPhotoModeAbility iPhotoModeAbilityLIZ;
        bitmapDd2 = null;
        Bitmap bitmapDd2 = null;
        if (this.LIZLLL == null) {
            awS220S0300000_38_I1.invoke(null);
            return;
        }
        Aweme aweme = this.LIZ;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            07aF r0 = this.LIZLLL.Q1();
            C284641O6k.LIZ(r0 != null ? r0.getVideoView() : null, true, awS220S0300000_38_I1);
            return;
        }
        03cw r1 = 0Amk.LIZIZ(this.LIZLLL);
        if (r1 != null && (iPhotoModeAbilityLIZ = 04nN.LIZ(r1, IPhotoModeAbility.class, (String) null)) != null) {
            bitmapDd2 = iPhotoModeAbilityLIZ.dd2();
        }
        awS220S0300000_38_I1.invoke(bitmapDd2);
    }

    @Override // X.InterfaceC282851Nzn
    public final Aweme getAweme() {
        return this.LIZ;
    }

    @Override // X.InterfaceC282851Nzn
    public final String getEnterFrom() {
        return this.LIZIZ;
    }
}
