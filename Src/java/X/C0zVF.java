package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$openReal$4", f = "OpenCelebrationCreateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OpenCelebrationCreateAction LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Integer LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVF(OpenCelebrationCreateAction openCelebrationCreateAction, Context context, int i, 03KJ<String> r5, 03KJ<String> r6, String str, String str2, String str3, String str4, Integer num, String str5, String str6, Integer num2, 03z4<? super C0ZVF> r15) {
        super(2, r15);
        this.LL = openCelebrationCreateAction;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
        this.LLJLIL = num2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C0ZVF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenCelebrationCreateAction@524e.openReal$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        OpenCelebrationCreateAction openCelebrationCreateAction = this.LL;
        Context context = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str = (String) this.LLJJIJIL.element;
        String str2 = (String) this.LLJJJ.element;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        String str5 = this.LLJJJJJIL;
        String str6 = this.LLJJJJLIIL;
        Integer num = this.LLJJL;
        String str7 = this.LLJJLIIIJLLLLLLLZ;
        String str8 = this.LLJL;
        Integer num2 = this.LLJLIL;
        openCelebrationCreateAction.getClass();
        OpenCelebrationCreateAction.LIZJ(context, i, str, str2, str3, str4, str5, str6, num, str7, str8, num2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$4");
        return unit;
    }
}
