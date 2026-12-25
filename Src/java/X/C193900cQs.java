package X;

import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MusicHandler$downloadResource$1", f = "MusicHandler.kt", l = {118, 127}, m = "invokeSuspend")
/* renamed from: X.0cQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193900cQs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ITemplateMusicService LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C193800cQi LLJJJ;
    public final /* synthetic */ C193880cQq LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C0cQV LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193900cQs(ITemplateMusicService iTemplateMusicService, String str, C193800cQi c193800cQi, C193880cQq c193880cQq, String str2, C0cQV c0cQV, 03z4<? super C193900cQs> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = iTemplateMusicService;
        this.LLJJIJIL = str;
        this.LLJJJ = c193800cQi;
        this.LLJJJIL = c193880cQq;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c0cQV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C193900cQs c193900cQs = new C193900cQs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c193900cQs.LLJJIJI = obj;
        return c193900cQs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("MusicHandler@6ec5.downloadResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            C193910cQt c193910cQt = new C193910cQt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            if (!C194100cRm.LIZ()) {
                this.LL = 2;
                if (c193910cQt.invoke(this) == objLJFF) {
                    02xm.LIZIZ("MusicHandler@6ec5.downloadResource$1");
                    return objLJFF;
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MusicHandler@6ec5.downloadResource$1");
                return unit2;
            }
            this.LL = 1;
            if (c193910cQt.invoke(this) == objLJFF) {
                02xm.LIZIZ("MusicHandler@6ec5.downloadResource$1");
                return objLJFF;
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("MusicHandler@6ec5.downloadResource$1");
                return unit22;
            }
            042g.LIZIZ(obj);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        }
        C193880cQq c193880cQq = this.LLJJJIL;
        String str = this.LLJJJJ;
        C0cQV c0cQV = this.LLJJJJJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadResource failed: ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(th2.getMessage());
            c193880cQq.LJII(02y4.LIZIZ(sbLIZ));
            String message = th2.getMessage();
            if (message == null) {
                message = th2.toString();
            }
            c0cQV.onError(str, -1005, message);
        }
        030D.box-impl(unit);
        Unit unit222 = Unit.LIZ;
        02xm.LIZIZ("MusicHandler@6ec5.downloadResource$1");
        return unit222;
    }
}
