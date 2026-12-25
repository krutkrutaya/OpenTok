package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$pullMaterialAndGoToCreationPage$1", f = "OpenCelebrationCreateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVL extends 03z8 implements Function2<RequestCelebrationMaterialResult, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ OpenCelebrationCreateAction LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVL(OpenCelebrationCreateAction openCelebrationCreateAction, Context context, int i, String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, Integer num2, 03z4<? super C0ZVL> r15) {
        super(2, r15);
        this.LLJJIJI = openCelebrationCreateAction;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = str7;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = num2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r18) {
        C0ZVL c0zvl = new C0ZVL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r18);
        c0zvl.LL = obj;
        return c0zvl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenCelebrationCreateAction@524e.pullMaterialAndGoToCreationPage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RequestCelebrationMaterialResult requestCelebrationMaterialResult = (RequestCelebrationMaterialResult) this.LL;
        int resultCode = requestCelebrationMaterialResult.getResultCode();
        if (resultCode == -1) {
            this.LLJJIJI.LJIIJJI(2131830454);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.pullMaterialAndGoToCreationPage$1");
            return unit;
        }
        if (resultCode == -7) {
            OpenCelebrationCreateAction openCelebrationCreateAction = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            Map<String, String> landingSchema = requestCelebrationMaterialResult.getLandingSchema();
            openCelebrationCreateAction.LIZIZ(context, landingSchema != null ? landingSchema.get(String.valueOf(this.LLJJIJIL)) : null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.pullMaterialAndGoToCreationPage$1");
            return unit2;
        }
        if (resultCode == -8) {
            this.LLJJIJI.LJIIJJI(2131853042);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.pullMaterialAndGoToCreationPage$1");
            return unit3;
        }
        if (!((ICelebrationCreateService) ServiceManager.get().getService(ICelebrationCreateService.class)).checkMaterialReady(this.LLJJIJIL, true)) {
            this.LLJJIJI.LJIIJJI(2131830454);
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.pullMaterialAndGoToCreationPage$1");
            return unit4;
        }
        OpenCelebrationCreateAction openCelebrationCreateAction2 = this.LLJJIJI;
        Context context2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        String str4 = this.LLJJJJJIL;
        String str5 = this.LLJJJJLIIL;
        String str6 = this.LLJJL;
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        String str7 = this.LLJL;
        String str8 = this.LLJLIL;
        Integer num2 = this.LLJLILLLLZIIL;
        openCelebrationCreateAction2.getClass();
        OpenCelebrationCreateAction.LIZJ(context2, i, str, str2, str3, str4, str5, str6, num, str7, str8, num2);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.pullMaterialAndGoToCreationPage$1");
        return unit5;
    }
}
