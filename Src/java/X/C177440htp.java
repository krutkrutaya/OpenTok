package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.PreviewBulletinEditWidget;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177440htp extends 02zD implements Function1<C177470hts, Unit> {
    public final /* synthetic */ PreviewBulletinEditWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177440htp(PreviewBulletinEditWidget previewBulletinEditWidget) {
        super(1);
        this.LL = previewBulletinEditWidget;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        String str3;
        HashMap<String, String> map;
        C177470hts c177470hts = (C177470hts) obj;
        C177470hts c177470hts2 = (C177470hts) this.LL.LLJJL.getValue();
        c177470hts2.LIZ.clear();
        if (c177470hts != null && (map = c177470hts.LIZ) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                c177470hts2.LIZ.put(entry.getKey(), entry.getValue());
            }
        }
        String str4 = "";
        if (c177470hts == null || (str = c177470hts.LIZIZ) == null) {
            str = "";
        }
        c177470hts2.LIZIZ = str;
        if (c177470hts != null && (str3 = c177470hts.LIZJ) != null) {
            str4 = str3;
        }
        c177470hts2.LIZJ = str4;
        c177470hts2.LIZLLL = c177470hts != null ? c177470hts.LIZLLL : false;
        PreviewBulletinEditWidget previewBulletinEditWidget = this.LL;
        HashMap<String, String> map2 = ((C177470hts) previewBulletinEditWidget.LLJJL.getValue()).LIZ;
        if (map2 == null || (str2 = map2.get("decoration_entrance")) == null) {
            str2 = "live_take_page";
        }
        previewBulletinEditWidget.LLJJJJLIIL = str2;
        return Unit.LIZ;
    }
}
