package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240761AEk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ConvertStyleItem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240761AEk(int i, Map<String, String> map, String str, ConvertStyleItem convertStyleItem, String str2, String str3, String str4) {
        super(0);
        this.LL = i;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = convertStyleItem;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final Object invoke() {
        ArrayList arrayList;
        C243281AOc c243281AOc;
        C243281AOc c243281AOc2;
        List<10q9> styleData;
        C240751AEj c240751AEj = C240751AEj.LIZ;
        int i = this.LL;
        c240751AEj.getClass();
        WeakReference<C243281AOc> weakReference = C240751AEj.LJIIIZ;
        String str = null;
        if (weakReference == null || (c243281AOc2 = weakReference.get()) == null || (styleData = c243281AOc2.getStyleData()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(styleData, 10));
            int i2 = 0;
            for (Object obj : styleData) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                10q9 r4 = (10q9) obj;
                if (i2 == i) {
                    boolean z = r4.LLJJIJI;
                    r4.LLJJIJI = !z;
                    C240751AEj.LJIIJ = !z ? r4 : null;
                } else {
                    r4.LLJJIJI = false;
                }
                arrayList.add(r4);
                i2 = i3;
            }
        }
        WeakReference<C243281AOc> weakReference2 = C240751AEj.LJIIIZ;
        if (weakReference2 != null && (c243281AOc = weakReference2.get()) != null) {
            c243281AOc.setStyleData(arrayList);
        }
        0Br1 r3 = 0Br1.LIZ;
        String str2 = this.LLJJIJI.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LLJJIJI.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLJJIJI.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = this.LLJJIJIIJIL;
        if (str5 == null) {
            str5 = "edit_image_selection";
        }
        String str6 = this.LLJJIJIL.nameStarling;
        C240751AEj.LIZ.getClass();
        C1ADM c1adm = C240751AEj.LIZIZ;
        String strLJ = c1adm != null ? C19xC.LJ(Integer.valueOf(c1adm.LIZ)) : null;
        String str7 = this.LLJJJ;
        if (str7 == null) {
            C1ADM c1adm2 = C240751AEj.LIZIZ;
            if (c1adm2 != null) {
                str = c1adm2.LJI;
            }
        } else {
            str = str7;
        }
        String str8 = this.LLJJJIL;
        String str9 = this.LLJJJJ;
        String str10 = this.LLJJIJI.get("tako_session_id");
        if (str10 == null) {
            str10 = "";
        }
        String str11 = this.LLJJIJI.get("tako_chat_id");
        0Br1.LJIILLIIL(r3, str2, str3, str4, str5, "click_style", str6, strLJ, str, str8, str9, (String) null, (String) null, (String) null, (String) null, str10, str11 != null ? str11 : "", 80896);
        return Unit.LIZ;
    }
}
