package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.fragment.WhoCanJoinPanelFragment;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36970EwF implements C0DRN {
    public static final C36970EwF LIZJ = new C36970EwF();

    @Override // X.C0DRN
    public final void LJIJJLI(Context context, List<GroupAccessCriteriaCollection> list, GroupAccessCriteriaCollection groupAccessCriteriaCollection, Map<String, String> map, InterfaceC206370vHp interfaceC206370vHp) {
        String str = WhoCanJoinPanelFragment._pnsPageId;
        C206290vHh.LIZ(context, list, groupAccessCriteriaCollection, map, interfaceC206370vHp);
    }

    @Override // X.C0DRN
    public final void LJJ(Context context, String str, EnumC219790vnv enumC219790vnv) {
        C214710vfj.LIZ(context, str, "group_setting", "group_add_member", enumC219790vnv);
    }

    @Override // X.C0DRN
    public final void LJJJIL(Activity activity, C206790vJf c206790vJf, int i, String str, String str2, Function0<String> function0) {
        String strLIZIZ = 09RX.LIZIZ();
        WeakReference weakReference = new WeakReference(activity);
        0e6H r2 = 0e6H.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("group_chat_detail");
        sbLIZ.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        C213310vdT c213310vdT = C213310vdT.LIZ;
        C0vHI c0vHI = new C0vHI(weakReference, strLIZIZ, function0, str2, c206790vJf, i);
        r2.getClass();
        0e6H.LJII(activity, strLIZIZ2, c213310vdT, c0vHI);
    }
}
