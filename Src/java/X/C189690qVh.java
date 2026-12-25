package X;

import java.io.BufferedWriter;
import java.io.File;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0qVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189690qVh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189690qVh(JSONObject jSONObject, String str, 02xh r4, 05Kr r5, 05Kr r6) {
        super(0);
        this.LL = jSONObject;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean bool;
        this.LL.remove(this.LLJJIJI);
        C191500qaw c191500qaw = C191500qaw.LIZ;
        String absolutePath = this.LLJJIJIIJIL.getAbsolutePath();
        c191500qaw.getClass();
        C191500qaw.LJIILLIIL(absolutePath);
        File file = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LL;
        try {
            Writer outputStreamWriter = new OutputStreamWriter((OutputStream) new 03BB(file), Charsets.UTF_8);
            BufferedWriter bufferedWriter = outputStreamWriter instanceof BufferedWriter ? (BufferedWriter) outputStreamWriter : new BufferedWriter(outputStreamWriter, 8192);
            try {
                bufferedWriter.write(00fM.I3(jSONObject));
                056Q.LIZ(bufferedWriter, (Throwable) null);
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } finally {
            }
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        if (!bool.booleanValue()) {
            C191230qaV c191230qaV = C191230qaV.LIZ;
            C191230qaV.LJ();
            this.LLJJIJIL.element = false;
            this.LLJJJ.element = false;
        }
        return Unit.LIZ;
    }
}
