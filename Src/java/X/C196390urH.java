package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.fangroup.model.GroupInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0urH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196390urH extends C196600urc {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C0uIB LLJJJ;
    public final C196350urD LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Map<String, String> LLJJL;

    public C196390urH(EnumC199270uvv enumC199270uvv, AbstractC218960vma abstractC218960vma, C0uIB c0uIB) {
        super(c0uIB);
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c0uIB;
        this.LLJJJIL = new C196350urD(abstractC218960vma);
        this.LLJJJJLIIL = true;
        this.LLJJL = new LinkedHashMap();
    }

    @Override // X.C196600urc, X.C0wLZ
    public final View LIZLLL() {
        View viewXe = 00fM.xe(2131563623, 00fM.gf(this.LLJJIJIL.LJJJLIIL().LIZIZ()), (ViewGroup) null, false);
        05hh r5 = viewXe.findViewById(2131372159);
        String string = viewXe.getContext().getString(2131854616);
        AwS362S0200000_21_I1 awS362S0200000_21_I1 = new AwS362S0200000_21_I1(viewXe, this, 6);
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968592;
        Drawable drawableLIZ = c0t43.LIZ(viewXe.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r2.LJI = string;
        r2.LJIIIZ = awS362S0200000_21_I1;
        r5.setStatus(r2);
        return viewXe;
    }

    @Override // X.C196600urc, X.C0wLB
    public final void LJFF() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.C196600urc, X.C0wLZ
    public final void LJIIJJI(FrameLayout frameLayout, String str) {
        String str2 = (String) ((LinkedHashMap) this.LLJJL).get(str);
        00fM.LJLLILLLL(03Tx.LIZ(str2) ? 0 : 8, frameLayout);
        if (frameLayout.findViewById(2131399825) == null) {
            00fM.we(2131563625, 00fM.gf(frameLayout.getContext()), frameLayout);
        }
        TextView textView = (TextView) frameLayout.findViewById(2131399825);
        if (03Tx.LIZ(str2)) {
            textView.setText((CharSequence) ((LinkedHashMap) this.LLJJL).get(str));
            00fM.LJLLILLLL(0, textView);
        } else {
            textView.setText("");
            00fM.LJLLILLLL(8, textView);
        }
    }

    @Override // X.C196600urc, X.C0wLB
    public final void LJIIL() {
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.C196600urc, X.C0wLB
    public final void LJIILLIIL() throws JSONException {
        List<C220120voS> list;
        C195690uq9 c195690uq9LJIIJ;
        Map<String, List<C220120voS>> map;
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (list = map.get(EnumC199270uvv.TAB_KEY_LIVE_CREATOR_GROUP.getValue())) == null) {
            list = 03FD.INSTANCE;
        }
        int size = list.size();
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("group_num", size);
        06s6.LIZIZ(new C51770Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "live_creator_group_count"));
    }

    @Override // X.C196600urc, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list != null) {
            C220120voS c220120voS = (C220120voS) 03SI.LJJLIIIIJ(list);
            this.LLJJJJJIL = c220120voS != null ? c220120voS.LLJJIJIL : null;
        }
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r3) {
        return 03SW.LJ(new C196360urE(this, null), r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(X.03z4 r32) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196390urH.LJJJJL(X.03z4):java.lang.Object");
    }

    public final String LJJJJLI(List<GroupInfo> list) {
        String str = null;
        boolean z = false;
        for (GroupInfo groupInfo : list) {
            if (03Tx.LIZ(this.LLJJJJ) && Intrinsics.LJI(this.LLJJJJ, groupInfo.conversationId) && groupInfo.groupStatus != 5) {
                return groupInfo.conversationId;
            }
            if (groupInfo.groupStatus != 5 && !z) {
                str = groupInfo.conversationId;
                z = true;
            }
        }
        return 03Tx.LIZ(this.LLJJJJJIL) ? this.LLJJJJJIL : str;
    }

    @04TG
    public final void onFanGroupCreateFinish(0fHD r5) {
        if (r5.LIZ) {
            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
            if (interfaceC217480vkC != null) {
                interfaceC217480vkC.LIZLLL();
            }
            Conversation conversation = r5.LIZIZ;
            this.LLJJJJ = conversation != null ? conversation.getConversationId() : null;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C196380urG(this, null), 3);
        }
    }
}
