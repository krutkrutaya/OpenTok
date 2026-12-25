package X;

import android.util.Log;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.effectPlatform.EffectExtKt$isUnzipEffectResExistAsync$2", f = "EffectExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTT extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Effect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oTT(Effect effect, 03z4<? super C0oTT> r3) {
        super(2, r3);
        this.LL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oTT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        File[] fileArrListFiles;
        02xm.LIZ("EffectExtKt@d63.isUnzipEffectResExistAsync$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02xh r1 = new 02xh(this.LL.getUnzipPath());
            if (r1.exists() && r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
                int length = fileArrListFiles.length;
                for (int i = 0; i < length; i++) {
                    File file = fileArrListFiles[i];
                    if (Intrinsics.LJI(file != null ? file.getName() : null, "config.json")) {
                        02xm.LIZIZ("EffectExtKt@d63.isUnzipEffectResExistAsync$2");
                        return true;
                    }
                }
            }
            02xm.LIZIZ("EffectExtKt@d63.isUnzipEffectResExistAsync$2");
            return false;
        } catch (Exception e) {
            InterfaceC90150ocE interfaceC90150ocELIZIZ = C100750otK.LIZIZ();
            if (interfaceC90150ocELIZIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EffectExt isUnzipEffectResExistAsync, effect id : ");
                sbLIZ.append(this.LL.getEffectId());
                sbLIZ.append(" , exception : ");
                sbLIZ.append(Log.getStackTraceString(e));
                interfaceC90150ocELIZIZ.LIZ(02y4.LIZIZ(sbLIZ));
            }
            02xm.LIZIZ("EffectExtKt@d63.isUnzipEffectResExistAsync$2");
            return false;
        }
    }
}
