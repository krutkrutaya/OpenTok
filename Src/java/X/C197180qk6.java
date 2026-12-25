package X;

import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS4S0000200_19_I1;
import kotlin.jvm.internal.AwS5S0000200_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$selectMusic$1", f = "LiveHighlightViewModel.kt", l = {434}, m = "invokeSuspend")
/* renamed from: X.0qk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197180qk6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197180qk6(LiveHighlightViewModel liveHighlightViewModel, long j, long j2, boolean z, Context context, 03z4<? super C197180qk6> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = liveHighlightViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = z;
        this.LLJJJJ = context;
    }

    public static File LIZIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C197180qk6 c197180qk6 = new C197180qk6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
        c197180qk6.LLJJIJI = obj;
        return c197180qk6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r8;
        02xm.LIZ("LiveHighlightViewModel@9d4.selectMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJIIJIL.LLJJIJIL.put(07Hl.LJFF(this.LLJJIJIL), 07Hl.LJFF(this.LLJJJ));
            long j = this.LLJJJ;
            if (j == -1) {
                this.LLJJIJIIJIL.setState(new AwS5S0000200_34_I1(this.LLJJIJIL, j, 0));
                this.LLJJIJIIJIL.setState(new AwS4S0000200_19_I1(this.LLJJIJIL, this.LLJJJ, 0));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveHighlightViewModel@9d4.selectMusic$1");
                return unit;
            }
            r8 = new 03KJ();
            Object obj2 = ((LinkedHashMap) this.LLJJIJIIJIL.LLJJJ).get(07Hl.LJFF(this.LLJJJ));
            if (obj2 == null) {
                obj2 = "";
            }
            r8.element = obj2;
            03KJ r4 = new 03KJ();
            try {
                r4.element = 079M.LJ(LIZIZ(030C.LIZ()), (String) r8.element);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            Object obj3 = r4.element;
            if (obj3 == null || !((File) obj3).exists()) {
                this.LLJJIJIIJIL.LLJJJ.put(07Hl.LJFF(this.LLJJJ), "");
                r8.element = "";
                if (this.LLJJJIL) {
                    this.LLJJIJIIJIL.setState(AFwS194S0000000_19_I1.get$arr$(64));
                }
                this.LLJJIJIIJIL.setState(new AwS5S0000200_34_I1(this.LLJJIJIL, this.LLJJJ, 1));
                03NK r2 = 03M1.LIZJ;
                0gKT r7 = new 0gKT(r8, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJJ, (03z4) null);
                this.LLJJIJI = r8;
                this.LL = 1;
                if (040A.LJI(this, r2, r7) == objLJFF) {
                    02xm.LIZIZ("LiveHighlightViewModel@9d4.selectMusic$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r8 = (03KJ) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        boolean z = ((CharSequence) r8.element).length() > 0;
        this.LLJJIJIIJIL.LLJJJ.put(07Hl.LJFF(this.LLJJJ), r8.element);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectMusic download status: ");
        sbLIZ.append(z);
        sbLIZ.append(", musicId: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", fragmentId: ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("LiveHighlightViewModel", 02y4.LIZIZ(sbLIZ));
        Long l = (Long) ((LinkedHashMap) this.LLJJIJIIJIL.LLJJIJIL).get(07Hl.LJFF(this.LLJJIJIL));
        long j2 = this.LLJJJ;
        if (l != null && l.longValue() == j2) {
            if (z) {
                this.LLJJIJIIJIL.setState(new AwS5S0000200_34_I1(this.LLJJIJIL, this.LLJJJ, 2));
                this.LLJJIJIIJIL.setState(new AwS4S0000200_19_I1(this.LLJJIJIL, this.LLJJJ, 1));
            } else {
                Throwable th2 = new Throwable();
                this.LLJJIJIIJIL.setState(new AwS5S0000200_34_I1(this.LLJJIJIL, this.LLJJJ, th2, 3));
                this.LLJJIJIIJIL.setState(new 0gKl(this.LLJJIJIL, this.LLJJJ, th2));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveHighlightViewModel@9d4.selectMusic$1");
        return unit2;
    }
}
