package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0otl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C101020otl {
    public boolean downloaded;
    public final Effect effect;

    public C101020otl(Effect effect) {
        this.effect = effect;
    }

    public final boolean LIZ() {
        return LIZIZ() || this.downloaded;
    }

    public boolean LIZIZ() {
        String effectId = this.effect.getEffectId();
        int i = -1;
        if (effectId == null) {
            return true;
        }
        try {
            i = CastIntegerProtector.parseInt(effectId);
        } catch (Throwable unused) {
        }
        return i < 0;
    }
}
