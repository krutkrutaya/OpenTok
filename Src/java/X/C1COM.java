package X;

import android.content.Context;
import android.view.View;
import com.lynx.tasm.LynxViewClient;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1COM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface C1COM {
    View LIZ(String str);

    void LIZIZ(boolean z);

    void LIZJ(C1CQT c1cqt);

    boolean LIZLLL();

    void LJ(JSONObject jSONObject);

    View LJFF(Context context, C1CQT c1cqt, LynxViewClient lynxViewClient, AbstractC134871CXy abstractC134871CXy, C1CY3 c1cy3, View view);

    C1CQT LJI();

    C1CY7 LJII();

    void LJIIIIZZ(boolean z);

    Integer getItemType();

    View getView();

    void release();

    boolean updateData(Map<String, ? extends Object> map);
}
