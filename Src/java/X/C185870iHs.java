package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.PcsAudienceDecorationAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185870iHs extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsAudienceDecorationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185870iHs(PcsAudienceDecorationAssem pcsAudienceDecorationAssem) {
        super(1);
        this.LL = pcsAudienceDecorationAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C185810iHm());
        assembler.fb3(this.LL, new C185880iHt());
        return Unit.LIZ;
    }
}
