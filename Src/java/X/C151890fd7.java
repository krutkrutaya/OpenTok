package X;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151890fd7 extends ViewOutlineProvider {
    public int LIZ;
    public final /* synthetic */ ProfileNavbarSettingProtocol LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C151890fd7(ProfileNavbarSettingProtocol profileNavbarSettingProtocol, int i, int i2, int i3) {
        this.LIZIZ = profileNavbarSettingProtocol;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LIZ = i3;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        Context context = this.LIZIZ.getContext();
        if (!Intrinsics.LJI(context != null ? Boolean.valueOf(05Ch.LIZLLL(context)) : null, Boolean.TRUE)) {
            outline.setRoundRect(03K8.LJFF(this.LIZ, 0, this.LIZJ), 0, this.LIZJ, this.LIZLLL, 04BV.LIZIZ(40));
        } else {
            int i = this.LIZJ;
            outline.setRoundRect(0, 0, 03K8.LJFF(i - this.LIZ, 0, i), this.LIZLLL, 04BV.LIZIZ(40));
        }
    }
}
