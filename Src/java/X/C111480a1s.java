package X;

import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.pov.PovFeatureFactory$requestImplInstall$1", f = "PovFeatureFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111480a1s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C111480a1s(03z4<? super C111480a1s> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C111480a1s c111480a1s = new C111480a1s(r3);
        c111480a1s.LL = obj;
        return c111480a1s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PovFeatureFactory@9bb.requestImplInstall$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ != null && !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
                creativeToolsBizPluginServiceLIZ.LJFF("");
            }
            030D.constructor-impl(Unit.LIZ);
        } finally {
            try {
                C0a24.LIZ.set(false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PovFeatureFactory@9bb.requestImplInstall$1");
                return unit;
            } catch (Throwable th) {
            }
        }
        C0a24.LIZ.set(false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PovFeatureFactory@9bb.requestImplInstall$1");
        return unit2;
    }
}
