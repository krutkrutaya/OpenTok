package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.03mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C175203mb implements InterfaceC164003kn {
    public static final C175203mb LIZ = new C175203mb();

    @Override // X.InterfaceC164003kn
    public final boolean LIZLLL(Aweme aweme) {
        return (aweme != null && AwemeBizExtKt.isSubAweme(aweme)) || C510308Tb.LIZ.LJFF(aweme) || C08T0.LIZ.LIZJ(aweme) || C513608Ui.LIZ(aweme);
    }

    @Override // X.InterfaceC164003kn
    public final InterfaceC510208Ta LJFF() {
        throw null;
    }

    @Override // X.InterfaceC164003kn
    public final InterfaceC510008Sy LJJII() {
        throw null;
    }
}
