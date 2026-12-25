package com.ss.android.ugc.aweme.im.chatroom.translation;

import X.00fM;
import X.02LM;
import X.02zH;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03uV;
import X.03v2;
import X.043c;
import X.047Z;
import X.04Ua;
import X.05XK;
import X.077e;
import X.0786;
import X.084M;
import X.08jQ;
import X.09UP;
import X.0CPF;
import X.0Fym;
import X.0FzZ;
import X.0G25;
import X.0G2E;
import X.0G2F;
import X.0G2U;
import X.0G3v;
import X.0G42;
import X.0G5F;
import X.0G5N;
import X.0G8L;
import X.0G8N;
import X.0HS4;
import X.0HVH;
import X.0Khz;
import X.0KvK;
import X.0Lfb;
import X.0M68;
import X.15CQ;
import X.C09480Dt0;
import X.C197740utS;
import X.C197750utT;
import X.C197760utU;
import X.C207310vLf;
import X.C209160vSi;
import X.C214990vgB;
import X.C32220Eoa;
import X.InterfaceC207270vLb;
import X.InterfaceC207320vLg;
import android.view.View;
import com.ss.android.ugc.aweme.IIMTranslationService;
import com.ss.android.ugc.aweme.IMTranslationData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import com.ss.android.ugc.aweme.im.sdk.chat.data.datasource.utils.FakeMsgModelUtil;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMTranslationServiceImpl implements IIMTranslationService {
    public final 043c LIZ = new 043c(00fM.i4());
    public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);
    public final 03v2 LIZJ = 03uV.LIZ();
    public final FakeMsgModelUtil LIZLLL;

    public IMTranslationServiceImpl() {
        FakeMsgModelUtil.LIZ.getClass();
        this.LIZLLL = (FakeMsgModelUtil) 0G25.LIZIZ.getValue();
    }

    public static 0G42 LIZIZ() {
        IFrequencyControlSyncService.LIZIZ.getClass();
        IFrequencyControlSyncService iFrequencyControlSyncServiceLIZ = 0M68.LIZ();
        if (iFrequencyControlSyncServiceLIZ == null) {
            return null;
        }
        return iFrequencyControlSyncServiceLIZ.LIZ(0G5N.MANUAL_TRANSLATION_COUNT.getSceneName(), new 0KvK("legacy_manual_translation_tux_sheet_v1", new C197740utS(), new C197750utT()));
    }

    public final C32220Eoa LIZ(String str) {
        C32220Eoa c32220EoaLJJJJL;
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 != null && (c32220EoaLJJJJL = r0.LJJJJL(str)) != null) {
            return c32220EoaLJJJJL;
        }
        FakeMsgModelUtil fakeMsgModelUtil = this.LIZLLL;
        if (fakeMsgModelUtil == null) {
            return null;
        }
        IChatRoomEventTrackingStore.LIZ.getClass();
        IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ = C209160vSi.LIZ();
        return fakeMsgModelUtil.LIZIZ(iChatRoomEventTrackingStoreLIZ != null ? iChatRoomEventTrackingStoreLIZ.LIZ() : null, str);
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LIZJ() {
        047Z.LIZIZ.LJIJI(084M.DIRECT_MESSAGE);
        0Lfb.LIZ.getClass();
        0Lfb.LIZIZ.clear();
        0Lfb.LIZJ.clear();
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LIZLLL() {
        047Z.LIZIZ.LJJIFFI(084M.DIRECT_MESSAGE, new 0HVH(new 0G2E(this), new 0G2F(this), LJII(), new 0G8L(), new 0G8N(), 96));
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LJ(View view) {
        if (LJII()) {
            if (077e.LIZ().LJJLIIIJJIZ()) {
                05XK r2 = new 05XK(view);
                r2.LJIIL(view.getContext().getString(2131832154));
                r2.LJIILIIL();
            } else {
                077e.LIZ().LJJJJLL("setting", true);
                05XK r22 = new 05XK(view);
                r22.LJIIL(view.getContext().getString(2131832153));
                r22.LJIILIIL();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LJFF(String str, C214990vgB c214990vgB) {
        0Lfb.LIZ.getClass();
        0Lfb.LIZJ.put(str, c214990vgB);
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LJI(View view) {
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131832155);
        r1.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final boolean LJII() {
        0FzZ r1;
        09UP.LJI.getClass();
        if (09UP.LIZJ().LJIJI()) {
            return true;
        }
        if (!LJIIZILJ()) {
            return false;
        }
        02zH r2 = 0Fym.LIZ;
        if (((Number) r2.getValue()).intValue() != 3 && ((Number) r2.getValue()).intValue() != 4) {
            return false;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        return (iIMBusinessChatService == null || (r1 = iIMBusinessChatService.LJIIIIZZ()) == null || !r1.LIZ(0G5F.B2C_AUTO_TRANSLATION)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0131  */
    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(android.content.Context r23, androidx.fragment.app.FragmentManager r24, X.C32220Eoa r25) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.translation.IMTranslationServiceImpl.LJIIIIZZ(android.content.Context, androidx.fragment.app.FragmentManager, X.0Eoa):void");
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final InterfaceC207270vLb LJIIIZ() {
        return new InterfaceC207270vLb() { // from class: X.0trw
            public static final 09tN LIZIZ;

            static {
                09UP.LJI.getClass();
                LIZIZ = 09UP.LJ();
            }

            public static void LJFF(String str, Map map) {
                LIZIZ.sendEvent(str, map);
            }

            @Override // X.InterfaceC207270vLb
            public final void LIZ(EnumC173890tw5 enumC173890tw5) {
                LJFF("im_translation_popup_click", 02y8.LJ(new Pair("scene", enumC173890tw5.getReportName())));
            }

            @Override // X.InterfaceC207270vLb
            public final void LIZIZ() {
                LJFF("show_inline_dm_option", 02y9.LJIIJJI(new Pair[]{new Pair("scene", "im_translation"), new Pair("enter_from", "chat")}));
            }

            @Override // X.InterfaceC207270vLb
            public final void LIZJ() {
                LJFF("im_translation_popup_show", 02y9.LJII());
            }

            @Override // X.InterfaceC207270vLb
            public final void LIZLLL() {
                LJFF("click_inline_dm_option", 02y9.LJIIJJI(new Pair[]{new Pair("scene", "im_translation"), new Pair("enter_from", "chat")}));
            }

            @Override // X.InterfaceC207270vLb
            public final void LJ() {
                LJFF("im_translation_message_icon_click", 02y9.LJII());
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final InterfaceC207320vLg LJIIJ(String str) {
        0Lfb.LIZ.getClass();
        InterfaceC207320vLg interfaceC207320vLg = (InterfaceC207320vLg) 0Lfb.LIZIZ.get(str);
        return interfaceC207320vLg == null ? C207310vLf.LIZ : interfaceC207320vLg;
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LJIIJJI(String str, InterfaceC207320vLg interfaceC207320vLg) {
        0Lfb.LIZ.getClass();
        0Lfb.LIZIZ.put(str, interfaceC207320vLg);
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LJIIL(02LM r5) {
        08jQ.LIZ().LJIIJJI(r5, (Aweme) null, "DIRECT_MESSAGE", 15CQ.DM_CHAT_PAGE_ICON);
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final C214990vgB LJIILIIL(String str) {
        0Lfb.LIZ.getClass();
        return (C214990vgB) 0Lfb.LIZJ.get(str);
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final IMTranslationData LJIILJJIL(C32220Eoa c32220Eoa) {
        String str;
        if (!LJIIZILJ() || (str = c32220Eoa.getLocalExt().get("im_translation_data_key")) == null) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            return (IMTranslationData) 04Ua.LIZIZ(str, IMTranslationData.class);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LJIILL(View view) {
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131832156);
        r1.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final void LJIILLIIL() {
        if (!0Khz.LIZ(0G5N.MANUAL_TRANSLATION_COUNT.getSceneName())) {
            C197760utU.LIZ(0);
            return;
        }
        0G42 r2 = LIZIZ();
        if (r2 != null) {
            0G3v r1 = 0G3v.SHOW;
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            r2.LJI(r1, curUserId);
        }
        C197760utU.LIZ(0);
    }

    @Override // com.ss.android.ugc.aweme.IIMTranslationService
    public final boolean LJIIZILJ() {
        09UP.LJI.getClass();
        if (09UP.LIZJ().LJIJI()) {
            return true;
        }
        return !0786.LIZ() && ((Number) 0G2U.LIZ.getValue()).intValue() > 0;
    }
}
