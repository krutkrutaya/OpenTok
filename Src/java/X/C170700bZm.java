package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.scheduler.story.DefaultStoryGroupTaskPublisher$startPublish$publishJob$1$2", f = "DefaultStoryGroupTaskPublisher.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0bZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170700bZm extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<06Yv<AwemeDraft>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170700bZm(List<? extends 06Yv<AwemeDraft>> list, 03z4<? super C170700bZm> r3) {
        super(1, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C170700bZm(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<06Yv<AwemeDraft>> list = this.LLJJIJI;
            this.LL = 1;
            if (08CT.LIZ(list, this) == objLJFF) {
                02xm.LIZIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStoryGroupTaskPublisher@cdde.startPublish$publishJob$1$2");
        return unit;
    }
}
