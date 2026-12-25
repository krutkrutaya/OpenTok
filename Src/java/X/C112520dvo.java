package X;

import com.ss.android.ugc.aweme.creatoredit.CreatorEditedTranslatedCaptions;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.CECTransLanguageListController$fetchEditedTranslationList$1$1", f = "CECTransLanguageListController.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0dvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112520dvo extends 03z8 implements Function1<03z4<? super 06GO<CreatorEditedTranslatedCaptions>>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112520dvo(long j, 03z4<? super C112520dvo> r4) {
        super(1, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C112520dvo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CECTransLanguageListController@7d08.fetchEditedTranslationList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            obj = C116330e4r.LIZ().suspendGetEditedTranslatedCaptions(07Hl.LJFF(j), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CECTransLanguageListController@7d08.fetchEditedTranslationList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CECTransLanguageListController@7d08.fetchEditedTranslationList$1$1");
        return obj;
    }
}
