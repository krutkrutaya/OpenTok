package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$doUpload$2$perfUri$1", f = "ReportSession.kt", l = {272, 274}, m = "invokeSuspend")
/* renamed from: X.0bp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180140bp0 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 13IM LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180140bp0(File file, 13IM r3, Function0<Unit> function0, 03z4<? super C180140bp0> r5) {
        super(2, r5);
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180140bp0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReportSession@cd97.doUpload$2$perfUri$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = null;
        try {
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uploadPerformanceData failed: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("minis-ReportSession", 02y4.LIZIZ(sbLIZ));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI == null) {
                02xm.LIZIZ("ReportSession@cd97.doUpload$2$perfUri$1");
                return null;
            }
            13IM r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r0.LJIIIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ReportSession@cd97.doUpload$2$perfUri$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIL.invoke();
                str = (String) obj;
                02xm.LIZIZ("ReportSession@cd97.doUpload$2$perfUri$1");
                return str;
            }
            042g.LIZIZ(obj);
        }
        13cf r7 = (13cf) obj;
        if (r7 != null && this.LLJJIJI.exists()) {
            String absolutePath = this.LLJJIJI.getAbsolutePath();
            this.LL = 2;
            obj = 13ce.LIZ(r7, absolutePath, (13IZ) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ReportSession@cd97.doUpload$2$perfUri$1");
                return objLJFF;
            }
            this.LLJJIJIL.invoke();
            str = (String) obj;
        }
        02xm.LIZIZ("ReportSession@cd97.doUpload$2$perfUri$1");
        return str;
    }
}
