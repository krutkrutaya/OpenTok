package X;

import com.ss.android.ugc.aweme.effect.EffectPointModel;
import java.util.List;
import vv7.a;

/* renamed from: X.0or8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99390or8 implements 189W {
    public final /* synthetic */ a LIZ;
    public final /* synthetic */ InterfaceC87390oUs LIZIZ;

    public C99390or8(a aVar, InterfaceC87390oUs interfaceC87390oUs) {
        this.LIZ = aVar;
        this.LIZIZ = interfaceC87390oUs;
    }

    public final void LIZ(189L r2) {
        this.LIZIZ.IP0().setValue(r2);
    }

    public final boolean LIZIZ() {
        Boolean bool = (Boolean) this.LIZIZ.pg2().getValue();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final List<EffectPointModel> e8() {
        return this.LIZIZ.e8();
    }

    public final int getDuration() {
        return this.LIZ.LJIIIIZZ().getDuration();
    }
}
