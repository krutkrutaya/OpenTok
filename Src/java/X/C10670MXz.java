package X;

import com.lynx.tasm.TemplateData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10670MXz extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 03z4<TemplateData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10670MXz(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (str != null) {
            03z4<TemplateData> r3 = this.LL;
            TemplateData templateDataLJII = TemplateData.LJII(02y8.LJ(new Pair("prefetch_data", 06ke.LJIIJ(str))));
            030D.constructor-impl(templateDataLJII);
            r3.resumeWith(templateDataLJII);
        } else {
            03z4<TemplateData> r1 = this.LL;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
        return Unit.LIZ;
    }
}
