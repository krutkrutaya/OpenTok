package X;

import com.ss.android.ugc.aweme.modeo.ttep.moderation.PreviewMaterials;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263970xkD<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Function2<Object, Exception, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C263970xkD(Function2<Object, ? super Exception, Unit> function2) {
        this.LIZ = function2;
    }

    public final Object then(010Q<PreviewMaterials> r7) {
        Unit unit;
        02xm.LIZ("TTEPAbilityServiceImpl@9eb0.fetchTTEPMaterials$1");
        if (C264300xkk.LIZIZ(r7)) {
            try {
                unit = (PreviewMaterials) r7.LJIIL();
                if (unit != null) {
                    this.LIZ.invoke(unit, (Object) null);
                } else {
                    this.LIZ.invoke((Object) null, new Exception("Empty result."));
                }
            } catch (Exception e) {
                this.LIZ.invoke((Object) null, e);
                unit = Unit.LIZ;
            }
        } else {
            this.LIZ.invoke((Object) null, r7.LJIIJJI());
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("TTEPAbilityServiceImpl@9eb0.fetchTTEPMaterials$1");
        return unit;
    }
}
