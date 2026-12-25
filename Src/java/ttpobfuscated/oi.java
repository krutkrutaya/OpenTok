package ttpobfuscated;

import X.03z4;
import java.util.List;
import kotlin.Unit;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.configuration.model.GeneralConfig;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface oi {

    public static abstract class a extends a5 {
        public final GeckoValidationError a;

        /* renamed from: ttpobfuscated.oi$a$a, reason: collision with other inner class name */
        public static final class C0014a extends a {
            public C0014a(GeckoValidationError geckoValidationError) {
                super(geckoValidationError);
            }
        }

        public a(GeckoValidationError geckoValidationError) {
            super((String) null);
            this.a = geckoValidationError;
        }

        public final GeckoValidationError a() {
            return this.a;
        }
    }

    Object a(String str, c6 c6Var, 03z4<? super Unit> r3);

    List<Integer> a(int i, GeneralConfig generalConfig);
}
