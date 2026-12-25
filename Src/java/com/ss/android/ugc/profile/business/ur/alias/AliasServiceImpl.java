package com.ss.android.ugc.profile.business.ur.alias;

import X.02LM;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.04Ai;
import X.04TG;
import X.06Km;
import X.06a6;
import X.06kK;
import X.0GdT;
import X.0OH0;
import X.0UvQ;
import X.0Uy6;
import X.0ZXt;
import X.0dYG;
import X.0der;
import X.0des;
import X.0eFb;
import X.0eFf;
import X.0eL2;
import X.0edH;
import X.0eoK;
import X.12Vv;
import X.12Vz;
import X.1OFG;
import X.AbstractC253903zI;
import X.C034G;
import X.C03BJ;
import X.C03LV;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SN;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C065503Nw;
import X.C153603j7;
import X.C398207u6;
import X.C572808hA;
import X.C654608uM;
import X.C656808ui;
import X.C657608uq;
import X.C657808us;
import X.InterfaceC252503z4;
import X.InterfaceC657108ul;
import android.content.Context;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.alias.AliasListResponse;
import com.ss.android.ugc.ur.alias.IAliasService;
import com.ss.android.ugc.ur.alias.UserAlias;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AliasServiceImpl implements IAliasService, LifecycleEventObserver {
    public final C03SV LL;

    public AliasServiceImpl() {
        EventBus.LIZLLL().LJIJJ(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C657608uq(this, null), 3);
        this.LL = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ));
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LIZ() {
        C657808us.LIZ.getClass();
        C657808us.LJ();
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LIZIZ() {
        C657808us.LIZ.getClass();
        C657808us.LIZIZ.clear();
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final String LIZJ(String str) {
        Boolean bool;
        C657808us.LIZ.getClass();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if ((curUserId == null || (bool = C657808us.LIZJ.get(curUserId)) == null) ? false : bool.booleanValue()) {
            String str2 = C657808us.LIZIZ.get(str);
            if (str2 == null || str2.length() == 0) {
                return null;
            }
            return str2;
        }
        Keva kevaLIZLLL = C657808us.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("alias_of_");
        sbLIZ.append(str);
        return kevaLIZLLL.getString(02y4.LIZIZ(sbLIZ), null);
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LIZLLL(User user, Context context, C656808ui c656808ui, InterfaceC657108ul interfaceC657108ul) {
        Window window;
        User user2;
        0des r3 = new 0des();
        r3.LJ = user;
        if (user != null) {
            C034G c034g = new C034G(14, context, null, false);
            c034g.setPlaceholderText(user.getNickname());
            c034g.LJIIZILJ(true);
            c034g.setSingleLine(true);
            if (C654608uM.LIZIZ(user) != null) {
                c034g.LLLIIL.setText(C654608uM.LIZIZ(user));
            }
            c034g.LIZ(new 0der(r3, c034g));
            r3.LIZJ = c034g;
        }
        C034G c034g2 = r3.LIZJ;
        if (c034g2 != null && (user2 = r3.LJ) != null) {
            12Vz r2 = new 12Vz(context);
            r2.LJI(2131825118, new 0eFb(c034g2, context, user2, c656808ui, interfaceC657108ul));
            r2.LJIIIIZZ(2131825117, new 0eFf(c656808ui));
            r3.LIZLLL = r2;
        }
        C034G c034g3 = r3.LIZJ;
        12Vz r22 = r3.LIZLLL;
        if (c034g3 == null || r22 == null) {
            return;
        }
        12Vv r1 = new 12Vv(context);
        r1.LJFF(C654608uM.LIZIZ(user) != null ? 2131825113 : 2131825114);
        r1.LIZ(2131825116);
        1OFG.LIZ(r1, c034g3);
        r1.LJIIL = r22;
        r1.LJ(new 0eL2(c656808ui, c034g3, context));
        r1.LIZLLL(new 0dYG(context, c034g3));
        new 04Ai(r1).LIZLLL();
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (window = r0.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(3);
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LJ(C656808ui c656808ui) {
        0eoK.LIZIZ(c656808ui);
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final 06kK LJFF(long j, long j2, String str) {
        if (str.length() == 0) {
            return null;
        }
        C657808us.LIZ.getClass();
        ConcurrentHashMap<String, String> concurrentHashMap = C657808us.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : concurrentHashMap.entrySet()) {
            if (c0.LJJIJIIJI(entry.getValue(), str, true)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(C03SI.LLI(C03SI.LLD(new 0UvQ(), C572808hA.LJJIII(linkedHashMap)), 10));
        if (mapLJIJJ.isEmpty()) {
            return null;
        }
        return C040A.LIZIZ(this.LL, null, null, new 0ZXt(mapLJIJJ, j, j2, (InterfaceC252503z4) null), 3);
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LJI(String str) {
        C657808us.LIZ.getClass();
        C657808us.LIZ(str);
        06Km.LIZJ.LIZIZ().LIZ().postValue(new 0edH(str, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final boolean LJII() {
        if (!C398207u6.LIZIZ.LJ()) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C657808us.LIZ.getClass();
        long j = jCurrentTimeMillis - C657808us.LIZJ().getLong("alias_last_full_sync_timestamp", 0L);
        C03BJ c03bjLJ = C03BJ.LJ();
        c03bjLJ.LJIILL(0, false);
        return ((j > (c03bjLJ.LJII(0, 86400L, "alias_warm_start_duration", true) * ((long) 1000)) ? 1 : (j == (c03bjLJ.LJII(0, 86400L, "alias_warm_start_duration", true) * ((long) 1000)) ? 0 : -1)) > 0) && (C657808us.LIZJ().getInt("has_given_alias_status", 0) != 2);
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LJIIIIZZ() {
        C040A.LIZLLL(this.LL, null, null, new 0OH0((InterfaceC252503z4) null), 3);
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LJIIIZ() {
        C657808us.LIZ.getClass();
        C657808us.LJ();
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final void LJIIJ(AliasListResponse aliasListResponse, boolean z) {
        List<UserAlias> list;
        C657808us.LIZ.getClass();
        C657808us.LIZIZ(aliasListResponse, z);
        Pair[] pairArr = new Pair[2];
        int size = 0;
        pairArr[0] = new Pair("is_cold_start", "1");
        if (aliasListResponse != null && (list = aliasListResponse.userAlias) != null) {
            size = list.size();
        }
        pairArr[1] = new Pair("count", String.valueOf(size));
        C047M.LJIIZILJ("alias_full_update", 02y9.LJIIJJI(pairArr));
    }

    @Override // com.ss.android.ugc.ur.alias.IAliasService
    public final Object fetchAliasList(InterfaceC252503z4<? super AliasListResponse> interfaceC252503z4) {
        return ((UserAliasApi) 0GdT.LIZ.getValue()).fetchAliasList(interfaceC252503z4);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r2) {
        User user;
        String uid;
        if (r2 == null || (user = r2.LIZ) == null || (uid = user.getUid()) == null) {
            return;
        }
        LJI(uid);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (0Uy6.LIZ[event.ordinal()] == 1) {
            EventBus.LIZLLL().LJJI(this);
        }
    }
}
