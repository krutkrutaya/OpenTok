package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0o5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80750o5e extends 02zD implements Function2<ImageSynthesisResult, Integer, Unit> {
    public final /* synthetic */ 03z4<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80750o5e(0IUC r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0bEP.LIZ(((ImageSynthesisResult) obj).getPath(), this.LL);
        return Unit.LIZ;
    }
}
