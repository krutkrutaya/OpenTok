package com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.03SI;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0AEL;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0C1v;
import X.0oey;
import X.1A8z;
import X.C2504910cQ;
import X.C2583710p8;
import X.InterfaceC2581610on;
import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS107S0101000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoEnhancedVideoAssem extends ReusedUISlotAssem<TakoEnhancedVideoAssem> implements 04rQ<InterfaceC2581610on> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 495));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 496));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 497));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public 032S LLJL;
    public View LLJLIL;
    public InterfaceC2581610on LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public Map<String, String> LLJLLL;
    public final List<Aweme> LLJZ;

    static {
        02zt r4 = new 02zt(TakoEnhancedVideoAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public TakoEnhancedVideoAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJLLL = new LinkedHashMap();
        this.LLJZ = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566718;
    }

    public final void d2(Object obj) {
        List<TakoVideoItem> videoList;
        String str;
        String str2;
        String str3;
        String str4;
        List listLLI;
        String str5;
        InterfaceC2581610on interfaceC2581610on = (InterfaceC2581610on) obj;
        List<TakoVideoItem> videoList2 = interfaceC2581610on.getVideoList();
        if (videoList2 == null || videoList2.isEmpty()) {
            032S r0 = this.LLJL;
            if (r0 != null) {
                0oey.LIZJ(r0);
            }
            View view = this.LLJLIL;
            if (view != null) {
                0oey.LIZJ(view);
                return;
            }
            return;
        }
        03FD videoList3 = interfaceC2581610on.getVideoList();
        InterfaceC2581610on interfaceC2581610on2 = this.LLJLILLLLZIIL;
        ArrayList arrayList = null;
        if (interfaceC2581610on2 == null || (videoList = interfaceC2581610on2.getVideoList()) == null) {
            videoList = 03FD.INSTANCE;
        }
        if (videoList3 == null) {
            videoList3 = 03FD.INSTANCE;
        }
        if (videoList3.size() == videoList.size()) {
            int size = videoList3.size();
            for (int i = 0; i < size; i++) {
                if (Intrinsics.LJI(((TakoVideoItem) ListProtector.get(videoList3, i)).awemeId, ((TakoVideoItem) ListProtector.get(videoList, i)).awemeId)) {
                }
            }
            return;
        }
        this.LLJLILLLLZIIL = interfaceC2581610on;
        Pair[] pairArr = new Pair[7];
        1A8z r02 = (1A8z) this.LLJJL.getValue();
        String str6 = r02 != null ? r02.LL : null;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        pairArr[0] = new Pair("enter_from", str6);
        1A8z r03 = (1A8z) this.LLJJL.getValue();
        if (r03 == null || (str = r03.LLJJIJI) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_method", str);
        Message msg = interfaceC2581610on.getMsg();
        if (msg == null || (str2 = msg.msgId) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("message_id", str2);
        1A8z r04 = (1A8z) this.LLJJL.getValue();
        if (r04 == null || (str3 = r04.LLJJJ) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("process_id", str3);
        1A8z r05 = (1A8z) this.LLJJL.getValue();
        if (r05 == null || (str4 = r05.LLJJJIL) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("tako_session_id", str4);
        1A8z r06 = (1A8z) this.LLJJL.getValue();
        if (r06 != null && (str5 = r06.LLJJJJ) != null) {
            str7 = str5;
        }
        pairArr[5] = new Pair("tako_chat_id", str7);
        pairArr[6] = new Pair("situation", "video_recommend");
        this.LLJLLL = 02y9.LJIILJJIL(pairArr);
        032S r11 = this.LLJL;
        if (r11 != null) {
            0oey.LJ(r11);
            List<TakoVideoItem> videoList4 = interfaceC2581610on.getVideoList();
            if (videoList4 != null && (listLLI = 03SI.LLI(videoList4, 4)) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
                int i2 = 0;
                for (Object obj2 : listLLI) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    TakoVideoItem takoVideoItem = (TakoVideoItem) obj2;
                    Message msg2 = interfaceC2581610on.getMsg();
                    arrayList2.add(new C2583710p8(i2, takoVideoItem, msg2 != null ? msg2.uuid : null, new AwS107S0101000_27_I1(this, i2, 6)));
                    i2 = i3;
                }
                r11.getState().LJIILL(arrayList2, (Runnable) null);
            }
        }
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r07 = LLJZIJLIL;
        assemVMLazy.LIZ().Ma3((Function0) null, (Function1) null, new AwS368S0200000_27_I1(this, interfaceC2581610on, 69));
        TakoInnerDetailVM takoInnerDetailVMLIZ = this.LLJJLIIIJLLLLLLLZ.LIZ();
        List<TakoVideoItem> videoList5 = interfaceC2581610on.getVideoList();
        if (videoList5 != null) {
            arrayList = new ArrayList(0305.LJIJJ(videoList5, 10));
            Iterator<T> it = videoList5.iterator();
            while (it.hasNext()) {
                arrayList.add(((TakoVideoItem) it.next()).awemeId);
            }
        }
        takoInnerDetailVMLIZ.Ka3(String.valueOf(arrayList));
        View view2 = this.LLJLIL;
        if (view2 != null) {
            if (!interfaceC2581610on.LLIZ()) {
                0oey.LIZJ(view2);
                return;
            }
            0oey.LJ(view2);
            00fM.L7(new ACListenerS86S0200000_27_I1(this, view2, 29), view2);
            if (this.LLJLLIL) {
                return;
            }
            0Br1 r08 = 0Br1.LIZ;
            Map<String, String> map = this.LLJLLL;
            0BrB r1 = 0Br6.LIZ();
            r08.getClass();
            r1.LIZ("tikbot_view_more_show", map);
            this.LLJLLIL = true;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJL = view.findViewById(2131401918);
        this.LLJLIL = view.findViewById(2131402217);
        032S r3 = this.LLJL;
        if (r3 != null) {
            C2504910cQ.LIZ(r3);
            r3.LJIL(new Class[]{TakoVideoEnhancedItemCell.class});
            r3.setTag(2131387408, 04nN.LJIIL(this));
        }
    }

    public final void unBind() {
    }
}
