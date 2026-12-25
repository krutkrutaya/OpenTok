package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1XeH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XeH extends 02zD implements Function1<List<C1XfI>, Unit> {
    public C1XeH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        list.add(new C1XfI() { // from class: X.1XfK
            @Override // X.C1XfI
            public final void LIZ(C1XfJ c1XfJ) {
                try {
                    c1XfJ.LIZJ.put("is_cold_start_first_launch", 03AX.LIZLLL().booleanValue() ? 1 : 0);
                } catch (Throwable unused) {
                }
                047M.LJIJI("ui_sample_report", c1XfJ.LIZJ);
            }
        });
        list.add(new C1XfI() { // from class: X.1XfL
            @Override // X.C1XfI
            public final void LIZ(C1XfJ c1XfJ) {
                String str = c1XfJ.LIZ;
                JSONObject jSONObject = new JSONObject(c1XfJ.LIZIZ);
                IMChatListApi.LJJLIIIIJ.getClass();
                0BzR.LIZ().LJJIFFI().LJIILJJIL(str, jSONObject);
            }
        });
        return Unit.LIZ;
    }
}
