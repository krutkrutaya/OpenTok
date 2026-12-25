package X;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1TJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347171TJz extends LinearLayout implements 0e9X {
    public static final Map<String, Pair<Integer, Boolean>> LLJJL = new LinkedHashMap();
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 0338 LLJJIJIL;
    public View LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TextView LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:151:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x037a A[PHI: r8
  0x037a: PHI (r8v7 int) = (r8v4 int), (r8v5 int), (r8v9 int) binds: [B:152:0x0291, B:154:0x0297, B:150:0x028b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C347171TJz(android.content.Context r18, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r19) {
        /*
            Method dump skipped, instructions count: 1399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C347171TJz.<init>(android.content.Context, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig):void");
    }

    public final void LIZ(List<IMContact> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load recent success size ");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" list:");
        sbLIZ.append(list);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("PushNewPopupView");
        0Bc9.LIZ("[Push-New]");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            IMContact iMContact = (IMContact) 03SI.LJJLIIIJ(i, list);
            if (iMContact instanceof IMUser) {
                0IT4.LJII(this.LLJJIJIL, iMContact.getDisplayAvatar());
                return;
            }
        }
    }

    public final void LJJJJLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load recent failed: ");
        sbLIZ.append(Unit.LIZ);
        0Bc9.LIZIZ("PushNewPopupView", 02y4.LIZIZ(sbLIZ));
    }
}
