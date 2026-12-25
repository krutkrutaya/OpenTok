package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MM8 {
    public static List LIZ(BaseNotice baseNotice) {
        if (baseNotice == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        int i = baseNotice.type;
        if (i == 6) {
            arrayList.add(C1MM9.LJIIIIZZ.getValue());
        } else if (i == 212) {
            arrayList.add(C1MM9.LJIIIZ.getValue());
        } else if (i == 215) {
            arrayList.add(C1MM9.LJIIJ.getValue());
        } else if (i == 218) {
            arrayList.add(C1MM9.LJIIJJI.getValue());
        } else if (i == 254) {
            arrayList.add(C1MM9.LJIIL.getValue());
        }
        if (Intrinsics.LJI(baseNotice.getTemplateId(), "Tpl_TikTok_8177")) {
            arrayList.add(C1MM9.LJIILIIL.getValue());
        }
        GeneralTemplateNotice generalTemplateNotice = baseNotice.templateNotice;
        String str = generalTemplateNotice != null ? generalTemplateNotice.schemaUrl : null;
        if (03Tx.LIZ(str) && 0YWo.LIZJ(str)) {
            arrayList.add(C1MM9.LJIILJJIL.getValue());
        }
        return arrayList;
    }
}
