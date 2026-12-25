package com.ss.android.ugc.aweme.lemon.impl;

import X.00fM;
import X.030A;
import X.030D;
import X.030F;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.09uT;
import X.0Kn3;
import X.0LLi;
import X.0LMV;
import X.0gpa;
import X.0mGR;
import X.0qX3;
import X.10bB;
import X.15Jr;
import X.1aau;
import X.C034905pj;
import X.C035805ps;
import X.C05iP;
import X.C05nU;
import X.C05pE;
import X.C05pG;
import X.C05pZ;
import X.C063X;
import X.C0729063z;
import X.C1X2F;
import X.C1X2I;
import X.C1X2M;
import X.C1X2Q;
import X.InterfaceC027305ml;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.content.Intent;
import com.bytedance.keva.Keva;
import com.bytedance.router.util.Logger;
import com.ss.android.ugc.aweme.lemon.ILemonService;
import com.ss.android.ugc.aweme.lemon.card.Lemon8ServiceInitTask;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LemonServiceImpl implements ILemonService, InterfaceC027305ml {
    public final C05pE LIZ;
    public final C05pG LIZIZ;
    public final C05pZ LIZJ;
    public final C034905pj LIZLLL;
    public final C05iP LJ;

    public LemonServiceImpl() {
        C05pE c05pE = new C05pE();
        this.LIZ = c05pE;
        this.LIZIZ = new C05pG(c05pE);
        this.LIZJ = new C05pZ();
        this.LIZLLL = new C034905pj();
        this.LJ = new C05iP();
        C035805ps.LIZJ = true;
        00fM.LJJZZI(200L, C035805ps.LIZIZ, C035805ps.LJ);
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LIZ(Activity activity, C1X2Q c1x2q, Map map, C1X2M c1x2m) throws 09uT {
        Boolean boolValueOf;
        C05pE c05pE = this.LIZ;
        0gpa r1 = 0gpa.LEMON8;
        c05pE.getClass();
        C1X2I c1x2iLIZ = C05pE.LIZ(r1, null);
        C05pZ c05pZ = this.LIZJ;
        String packageName = activity.getPackageName();
        String str = c1x2iLIZ.LJII;
        c05pZ.getClass();
        Intent intentLIZ = C05pZ.LIZ(packageName, str);
        C034905pj c034905pj = this.LIZLLL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str2 = (String) linkedHashMap.get("pid");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) linkedHashMap.get("amp_extra");
        String str4 = str3 != null ? str3 : "";
        c034905pj.getClass();
        C034905pj.LIZ(activity, c1x2iLIZ, str2, str4);
        try {
            boolValueOf = Boolean.valueOf(intentLIZ.resolveActivity(activity.getPackageManager()) != null);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            Logger.d("Lemon8AppIntro", "[downloadAppThroughGpMiniCard] can't resolve activity");
            c1x2m.LIZJ();
            return;
        }
        if (linkedHashMap.get("pid") == null) {
            C05pE c05pE2 = this.LIZ;
            0gpa r0 = 0gpa.LEMON8;
            c05pE2.getClass();
            c1x2iLIZ = C05pE.LIZ(r0, "tiktok_connect");
        }
        new C1X2F(intentLIZ, c1x2q, c1x2m, this.LIZJ, this.LJ).LIZ(activity, map, c1x2iLIZ);
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final C05nU LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final 0mGR LIZJ() {
        return 1aau.LIZ(false);
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LIZLLL(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("block_reason", str, c0729063z);
        c063x.LJI("enter_group_id", str2, c0729063z);
        047M.LJIIZILJ("rd_lemon8_banner_block", c063x.LIZ);
    }

    @Override // X.InterfaceC027305ml
    public final void LJ(Activity activity, Map<String, String> map) throws 09uT {
        this.LIZIZ.LIZ(activity, map, 0gpa.NOTES);
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LJFF() {
        10bB.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final 0LLi LJI() {
        return new 0LMV();
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LJII(Activity activity, Map<String, String> map) throws 09uT {
        this.LIZIZ.LIZ(activity, map, 0gpa.LEMON8);
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LJIIIIZZ() {
        String str = 0Kn3.LIZ;
        0Kn3.LIZIZ = false;
        15Jr r2 = 15Jr.LIZ;
        r2.setFeature("has_publish_in_session", Boolean.FALSE);
        15Jr.LIZIZ = null;
        r2.setFeature("last_publish_interval", (Number) null, false);
        0Kn3.LIZLLL = false;
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LJIIIZ(String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qX3((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final 030A LJIIJ() {
        return new Lemon8ServiceInitTask();
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LJIIJJI() {
        1aau.LIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.lemon.ILemonService
    public final void LJIIL() {
        Keva.getRepo("feed_banner_lemon8").storeInt("key_one_circle_no_action_count", 0);
    }
}
