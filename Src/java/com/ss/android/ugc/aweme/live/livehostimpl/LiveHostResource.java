package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02LM;
import X.02xh;
import X.02y8;
import X.03FD;
import X.03nh;
import X.04Ae;
import X.04FG;
import X.04Oa;
import X.0522;
import X.052H;
import X.05n8;
import X.05xF;
import X.06Q7;
import X.08z8;
import X.0ALi;
import X.0AOy;
import X.0ATr;
import X.0ATy;
import X.0AbY;
import X.0Hnr;
import X.0Iry;
import X.0Is1;
import X.0Is2;
import X.0J0j;
import X.0Jb6;
import X.0Jb7;
import X.0JpW;
import X.0P81;
import X.0PhS;
import X.0PhT;
import X.0RqT;
import X.0RrM;
import X.0RrN;
import X.0TNB;
import X.0TND;
import X.0TVn;
import X.1Zwb;
import X.1Zwi;
import X.C324201bIn;
import X.C324241bIr;
import X.C324251bIs;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.gecko.GeckoStorageOptSetting;
import com.bytedance.android.livesdk.livesetting.gecko.TTLiveGeckoBaseUrlSetting;
import com.bytedance.android.livesdk.livesetting.gecko.TtLiveGeckoCdnBasePathOptSetting;
import com.bytedance.android.livesdk.livesetting.model.GeckoLiveGroupOpt;
import com.bytedance.android.livesdk.settings.Game2kSdkKeySetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.app.services.ILiveMonitorService;
import com.ss.android.ugc.aweme.app.services.LiveMonitorService;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.gecko.GeckoXNetImpl;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveHostResource implements IHostResource {
    public static 0PhS LIZ(FragmentManager fragmentManager) {
        0phs = null;
        if (fragmentManager == null) {
            return null;
        }
        for (0PhS r1 : fragmentManager.LJJLIIIJLJLI()) {
            if ((r1 instanceof 0PhS) || (r1 = LIZ(r1.getChildFragmentManager())) != null) {
                break;
            }
        }
        return r1;
    }

    public static 05n8 LIZIZ(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof 05n8) {
            return (05n8) context;
        }
        04Oa r0 = 0JpW.LIZIZ(context);
        Fragment fragmentLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (fragmentLIZLLL instanceof 05n8) {
            return (05n8) fragmentLIZLLL;
        }
        TabChangeManager tabChangeManagerLIZJ = LIZJ(context);
        if (!((tabChangeManagerLIZJ != null ? tabChangeManagerLIZJ.Ra3() : null) instanceof 05n8)) {
            if (context instanceof ContextWrapper) {
                return LIZIZ(((ContextWrapper) context).getBaseContext());
            }
            return null;
        }
        TabChangeManager tabChangeManagerLIZJ2 = LIZJ(context);
        Fragment fragmentRa3 = tabChangeManagerLIZJ2 != null ? tabChangeManagerLIZJ2.Ra3() : null;
        if (fragmentRa3 instanceof 05n8) {
            return (05n8) fragmentRa3;
        }
        return null;
    }

    public static TabChangeManager LIZJ(Context context) {
        02LM r1;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if ((activityLIZ instanceof 02LM) && (r1 = (02LM) activityLIZ) != null && (r1 instanceof 04FG)) {
            return 05xF.LIZ(r1);
        }
        return null;
    }

    public final void EB(String str) {
        0J0j r0 = 0Iry.LIZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        0Hnr.LIZLLL(new 02xh(str));
    }

    public final boolean GJ0() {
        0Jb6.LIZ.getClass();
        0Jb7.LIZ();
        return 0Jb6.LIZ(4);
    }

    public final void H51() {
        0Iry.LJIJ(false);
        0Iry.LJIIZILJ(false);
    }

    public final 0RrM Hq0() {
        return new 0RrN(this);
    }

    public final List<String> II(String str, String str2) {
        0J0j r0 = 0Iry.LIZ;
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) ? 03FD.INSTANCE : TTLiveGeckoBaseUrlSetting.getUrlList(str, str2);
    }

    public final boolean Ic1(String str, String str2) {
        return 052H.LIZIZ(str, str2);
    }

    public final 1Zwb MB0(1Zwi r12) {
        boolean z;
        C324251bIs c324251bIs;
        0Is1 r4 = 0Iry.LJIILL;
        synchronized (r4.LIZ) {
            if (r4.LIZLLL == 3) {
                c324251bIs = new C324251bIs(r4.LJIIIZ(), false, false);
            } else {
                if (r4.LIZJ == 0) {
                    z = true;
                    long j = r4.LIZIZ;
                    r4.LIZIZ = 1 + j;
                    r4.LIZJ = j;
                    r4.LJFF = new 0Is2();
                    r4.LJI = new 0Is2();
                } else {
                    z = false;
                }
                r4.LJ = false;
                r4.LIZLLL = 1;
                c324251bIs = new C324251bIs(r4.LJIIIZ(), z, false);
            }
        }
        long j2 = c324251bIs.LIZ.LIZ;
        r4.LJI(j2, new C324241bIr(r12, j2));
        if (c324251bIs.LIZIZ) {
            ArrayList arrayListLIZ = 0TNB.LIZ();
            if (arrayListLIZ.isEmpty()) {
                0Iry.LJIIIZ(r4.LIZJ(1, 2, j2).LIZ);
            } else {
                0Iry.LJIJJ(j2);
                0Iry.LJIILLIIL(arrayListLIZ);
            }
            0Iry.LJIJI(j2);
        } else {
            0Iry.LJIIIZ(r4.LJFF().LIZ);
            0Iry.LJIJ(true);
            0Iry.LJIIZILJ(true);
        }
        0Iry.LJIIIZ(r4.LJIIIIZZ());
        return r4.LJIIIIZZ();
    }

    public final void Pn0(List<String> list) {
        0Iry.LJIILLIIL(list);
    }

    public final int QG0() {
        return 2131886427;
    }

    public final String Qk(String str) {
        return 0Iry.LJFF(str);
    }

    public final GeckoLiveGroupOpt RG1() {
        ArrayList arrayList = (ArrayList) 0TND.LIZIZ.getValue();
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        GeckoLiveGroupOpt geckoLiveGroupOpt = new GeckoLiveGroupOpt();
        geckoLiveGroupOpt.channelList = arrayList;
        return geckoLiveGroupOpt;
    }

    public final Context RS1(Context context) {
        Resources.Theme themeNewTheme = context.getResources().newTheme();
        themeNewTheme.applyStyle(2131887609, true);
        themeNewTheme.applyStyle(08z8.LIZ.LJIIJ(), true);
        return new ContextThemeWrapper(context, themeNewTheme);
    }

    public final void RY0(boolean z) {
        1Zwb r0;
        0Is1 r7 = 0Iry.LJIILL;
        synchronized (r7.LIZ) {
            r7.LJ = true;
            if (r7.LIZJ != 0 && r7.LIZLLL != 3) {
                r7.LIZLLL = 2;
            }
            r0 = r7.LJIIIZ();
        }
        0Iry.LJIIIZ(r0);
        if (!z) {
            0Iry.LJIILL(false, true);
            0Iry.LJIILJJIL(false, true);
        } else {
            0Iry.LJIILL(false, true);
            0Iry.LJIILJJIL(false, true);
            0Iry.LIZ();
            r7.LJ(new C324201bIn());
        }
    }

    public final long UW2(String str) {
        long jLongValue = 0;
        try {
            0J0j r0 = 0Iry.LIZ;
            0J0j r02 = 0Iry.LIZ;
            Long lLIZJ = 0AbY.LIZJ(r02 != null ? r02.LIZJ : null, str, "TTLiveGeckoHelper_getTTLiveGeckoResourceVersion");
            if (lLIZJ == null) {
                return 0L;
            }
            jLongValue = lLIZJ.longValue();
            return jLongValue;
        } catch (Exception e) {
            06Q7.LJII(e);
            return jLongValue;
        }
    }

    public final Object VL(Context context) {
        return new GeckoXNetImpl();
    }

    public final 0PhT XT2() {
        return new 0RqT(this);
    }

    public final long Y7(02xh r3) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILiveMonitorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LiveMonitorService.LIZ) == null) {
            synchronized (LiveMonitorService.class) {
                LiveMonitorService liveMonitorService = LiveMonitorService.LIZ;
                serviceFromMap = liveMonitorService;
                if (liveMonitorService == null) {
                    LiveMonitorService liveMonitorService2 = new LiveMonitorService();
                    LiveMonitorService.LIZ = liveMonitorService2;
                    serviceFromMap = liveMonitorService2;
                }
            }
        }
        return ((ILiveMonitorService) serviceFromMap).Y7(r3);
    }

    public final String YO0(Context context) {
        String string;
        return (context == null || (string = context.getString(2131864086)) == null) ? "" : string;
    }

    public final String Yg2(String str) {
        return 0Iry.LJI(str);
    }

    public final List<0TVn> ao2() {
        0Jb6.LIZ.getClass();
        0Jb7.LIZ();
        List<ImSysEmojiModel> listLIZIZ = 0Jb6.LIZIZ(4);
        ArrayList arrayList = new ArrayList();
        if (listLIZIZ != null && (!listLIZIZ.isEmpty())) {
            for (ImSysEmojiModel imSysEmojiModel : listLIZIZ) {
                0TVn r2 = new 0TVn();
                r2.previewEmoji = imSysEmojiModel.getPreviewEmoji();
                Collection emojiList = imSysEmojiModel.getEmojiList();
                if (emojiList == null) {
                    emojiList = new ArrayList();
                }
                r2.emojiList.addAll(emojiList);
                r2.miniSupportSysVersion = imSysEmojiModel.getMiniSupportSysVersion();
                r2.businessType = imSysEmojiModel.getBusinessType();
                arrayList.add(r2);
            }
        }
        return arrayList;
    }

    public final boolean bv0(String str) {
        0J0j r0 = 0Iry.LIZ;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        0Iry.LJIIIIZZ();
        0J0j r02 = 0Iry.LIZ;
        String str2 = r02 != null ? r02.LIZJ : null;
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        0522.LIZLLL();
        return 0AbY.LIZ(str2, str);
    }

    public final void cK(boolean z) {
        0Iry.LJIILL(z, false);
        0Iry.LJIILJJIL(z, false);
        if (z) {
            0Iry.LIZ();
        }
    }

    public final List<String> e62(String str, String str2) {
        0J0j r0 = 0Iry.LIZ;
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) ? 03FD.INSTANCE : TtLiveGeckoCdnBasePathOptSetting.INSTANCE.getUrlList(str, str2);
    }

    public final String getAccessKey() {
        0J0j r0 = 0Iry.LIZ;
        0J0j r02 = 0Iry.LIZ;
        if (r02 != null) {
            return r02.LIZJ;
        }
        return null;
    }

    public final String getGeckoAccessKey() {
        return 0522.LIZ();
    }

    public final String getGeckoHost() {
        return 0522.LIZIZ();
    }

    public final int gs0() {
        return 2131886432;
    }

    public final boolean iB0(boolean z) {
        if (z && !m.LJIIIZ().LIZJ(31744, "live_broadcast_gecko_loop_suspend", true, false)) {
            return false;
        }
        0P81.LIZJ = z;
        return z;
    }

    public final void iP2(String str) {
        String str2;
        0J0j r0 = 0Iry.LIZ;
        if (GeckoStorageOptSetting.INSTANCE.isOpt(str)) {
            return;
        }
        0Iry.LJIIIIZZ();
        0J0j r02 = 0Iry.LIZ;
        if (r02 == null || (str2 = r02.LIZJ) == null) {
            return;
        }
        0ATr r3 = 0ATy.LIZ(str2);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setLazyUpdate(true);
        optionCheckUpdateParams.setFromDetail("live_channel_lazy");
        Map mapLJ = 02y8.LJ(new Pair(str2, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str))));
        if (r3 != null) {
            r3.LIZIZ((String) null, mapLJ, optionCheckUpdateParams);
        }
    }

    public final String jt() {
        return 03nh.LIZIZ.LJ().LJIJJ().D6();
    }

    public final int lQ1() {
        return 2131886428;
    }

    public final void mi1() {
        0Iry.LJIJJ(0L);
        0Iry.LJIJI(0L);
        0Iry.LJIILLIIL(0TNB.LIZ());
    }

    public final File qA1(String str, String str2) {
        try {
            return 0Iry.LJII(str, str2);
        } catch (Exception e) {
            06Q7.LJII(e);
            return null;
        }
    }

    public final void rp1(0ALi r6, String str) {
        String str2;
        0J0j r0 = 0Iry.LIZ;
        if (GeckoStorageOptSetting.INSTANCE.isOpt(str)) {
            return;
        }
        0Iry.LJIIIIZZ();
        0J0j r02 = 0Iry.LIZ;
        if (r02 == null || (str2 = r02.LIZJ) == null) {
            return;
        }
        0ATr r3 = 0ATy.LIZ(str2);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setListener(r6);
        optionCheckUpdateParams.setFromDetail("live_channel_now_listener");
        Map mapLJ = 02y8.LJ(new Pair(str2, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str))));
        if (r3 != null) {
            r3.LIZIZ((String) null, mapLJ, optionCheckUpdateParams);
        }
    }

    public final void tK() {
        0Iry.LIZ();
    }

    public final boolean tr1() {
        return 03nh.LIZIZ.LJ().LJIJJ().X6();
    }

    public final Map<String, Integer> xg1() {
        HashMap map = new HashMap();
        map.put("liveIconVideQuality360Stroke", 2130775274);
        map.put("liveIconVideQuality540Stroke", 2130775276);
        map.put("liveIconVideQuality720Stroke", 2130775277);
        map.put("liveIconVideQuality1080Stroke", 2130775270);
        map.put("liveIconVideQualityAutoStroke", 2130775278);
        map.put("liveIconVideQualityOriginStroke", 2130775279);
        map.put("liveIcon2ptGuessing", 2130774786);
        map.put("liveIconShieldPersonFill", 2130774897);
        map.put("liveIconHeadsetFill", 2130774152);
        if (Game2kSdkKeySetting.INSTANCE.enable()) {
            map.put("liveIconVideQuality1440Stroke", 2130775273);
        }
        return map;
    }

    public final void zg0(String str) {
        String str2;
        0J0j r0 = 0Iry.LIZ;
        if (GeckoStorageOptSetting.INSTANCE.isOpt(str)) {
            return;
        }
        0Iry.LJIIIIZZ();
        0J0j r02 = 0Iry.LIZ;
        if (r02 == null || (str2 = r02.LIZJ) == null) {
            return;
        }
        0ATr r3 = 0ATy.LIZ(str2);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setFromDetail("live_channel_now");
        Map mapLJ = 02y8.LJ(new Pair(str2, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str))));
        if (r3 != null) {
            r3.LIZIZ((String) null, mapLJ, optionCheckUpdateParams);
        }
    }

    public final boolean zp0(String str) {
        0J0j r0 = 0Iry.LIZ;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        0Iry.LJIIIIZZ();
        0J0j r02 = 0Iry.LIZ;
        String str2 = r02 != null ? r02.LIZJ : null;
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        0522.LIZLLL();
        return 0AOy.LIZ(str2, str, "TTLiveGeckoHelper_checkChannelExist");
    }
}
