package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.EffectProfileListRepository$fetchDraftList$result$1", f = "EffectProfileListRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85550LOc extends 03z8 implements Function2<033M, 03z4<? super List<? extends CKEDraftInfo>>, Object> {
    public final /* synthetic */ C0LO1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85550LOc(C0LO1 c0lo1, 03z4<? super C85550LOc> r3) {
        super(2, r3);
        this.LL = c0lo1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85550LOc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectProfileListRepository@4ea9.fetchDraftList$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<CKEDraftInfo> listLIZJ = this.LL.LIZJ();
        02xm.LIZIZ("EffectProfileListRepository@4ea9.fetchDraftList$result$1");
        return listLIZJ;
    }
}
