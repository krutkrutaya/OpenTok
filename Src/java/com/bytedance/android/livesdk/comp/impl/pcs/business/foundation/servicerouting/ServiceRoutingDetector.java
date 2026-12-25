package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03BK;
import X.03FD;
import X.03SI;
import X.03wg;
import X.04jJ;
import X.09uT;
import X.0JHm;
import X.0JIt;
import X.0JK5;
import X.0ORr;
import X.C161680hUP;
import X.C165910hbE;
import X.C166160hbd;
import X.C166170hbe;
import X.C166250hbm;
import X.C166300hbr;
import X.C166320hbt;
import X.C166340hbv;
import X.C166380hbz;
import X.C166470hc8;
import X.C166480hc9;
import X.C166490hcA;
import X.C166500hcB;
import X.C166510hcC;
import X.C166770hcc;
import X.C166780hcd;
import X.C166810hcg;
import X.C166840hcj;
import X.C166860hcl;
import X.C166870hcm;
import X.C166880hcn;
import X.C166890hco;
import X.C166900hcp;
import X.C166910hcq;
import X.C166920hcr;
import X.C166940hct;
import X.C166950hcu;
import X.C166970hcw;
import X.C167000hcz;
import X.C167010hd0;
import X.C167020hd1;
import X.C167030hd2;
import X.C167060hd5;
import X.C167070hd6;
import X.C167080hd7;
import X.C167100hd9;
import X.C167110hdA;
import X.C167120hdB;
import X.C167130hdC;
import X.C167170hdG;
import X.C167190hdI;
import X.C167200hdJ;
import X.C167260hdP;
import X.C167270hdQ;
import X.C167280hdR;
import X.C167290hdS;
import X.C167320hdV;
import X.C167340hdX;
import X.C167360hdZ;
import X.C167380hdb;
import X.C167390hdc;
import X.C167450hdi;
import X.C167460hdj;
import X.C167470hdk;
import X.C167480hdl;
import X.C167660he3;
import X.C167710he8;
import X.C167720he9;
import X.C167730heA;
import X.C168320hf7;
import X.C168420hfH;
import X.C169190hgW;
import X.EnumC166210hbi;
import X.EnumC167230hdM;
import X.InterfaceC167440hdh;
import X.RunnableC166980hcx;
import X.RunnableC166990hcy;
import android.os.Handler;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.room.CommentSendEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconClickEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.SkuRoutingLeadConversionEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.SmbCommentDetectorState;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingConfigSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingSessionMinWatchDurationSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingSessionSampleRateSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceServicePlusIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.subscription.LivePcsIdentifyCommentMethodSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBIndustryInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.DMInfo;
import webcast.api.sub.FormInfo;
import webcast.api.sub.PreviewDisplay;
import webcast.api.sub.SMBPreviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceRoutingDetector extends LiveRecyclableWidget {
    public Room LL;
    public volatile boolean LLJJIJIL;
    public int LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public C166900hcp LLJLILLLLZIIL;
    public RunnableC166990hcy LLJLL;
    public RunnableC166980hcx LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public final C166300hbr LLLFZ;
    public C167280hdR LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final C167320hdV LLLIIIL;
    public final C167320hdV LLLIIL;
    public final C167380hdb LLLIILIL;
    public final 02zH<C167030hd2<C166900hcp>> LLLIL;
    public C167130hdC LLLILZ;
    public C166770hcc LLLILZJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C167450hdi());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C167290hdS(this));
    public String LLJJJ = "";
    public List<? extends EnumC166210hbi> LLJJJJ = 03FD.INSTANCE;
    public String LLJJJJLIIL = "";
    public final Set<EnumC166210hbi> LLJLIL = new LinkedHashSet();
    public final C166970hcw<C166900hcp, C166900hcp> LLJLLIL = new C166970hcw<>();
    public final C166490hcA LLLF = new C166490hcA();
    public final 0ORr LLLFF = new 0ORr((Object) null);
    public final C167360hdZ LLLFFI = new C167360hdZ(null);

    public ServiceRoutingDetector() {
        C168320hf7 c168320hf7 = C168320hf7.LIZ;
        c168320hf7.getClass();
        ServiceSkuRoutingConfigSetting serviceSkuRoutingConfigSetting = ServiceSkuRoutingConfigSetting.INSTANCE;
        this.LLLFZ = new C166300hbr(serviceSkuRoutingConfigSetting.getMaxShowPerSession(), serviceSkuRoutingConfigSetting.getMaxShowPerDay(), serviceSkuRoutingConfigSetting.getMaxInteractModelShowPerDay(), new C166470hc8(c168320hf7));
        this.LLLII = 02zF.LIZJ(new C167660he3(this));
        this.LLLIIII = 02zF.LIZJ(new C167460hdj(this));
        this.LLLIIIIL = 02zF.LIZJ(new C166320hbt(this));
        C167320hdV c167320hdV = new C167320hdV(new C167390hdc());
        this.LLLIIIL = c167320hdV;
        this.LLLIIL = c167320hdV;
        this.LLLIILIL = new C167380hdb(this);
        this.LLLIL = 02zF.LIZJ(new C167260hdP(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void U(com.bytedance.android.livesdkapi.depend.model.live.Room r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector.U(com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0hcx, java.lang.Runnable] */
    public final void N(List<? extends InterfaceC167440hdh<C166900hcp, C166900hcp>> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            InterfaceC167440hdh interfaceC167440hdh = (InterfaceC167440hdh) it.next();
            if (interfaceC167440hdh instanceof C167270hdQ) {
                RunnableC166980hcx runnableC166980hcx = this.LLJLLL;
                if (runnableC166980hcx != null) {
                    R().removeCallbacks(runnableC166980hcx);
                }
                ?? r3 = new Runnable() { // from class: X.0hcx
                    public final void LIZ() {
                        03FD r0;
                        ServiceRoutingDetector serviceRoutingDetector = this.LL;
                        serviceRoutingDetector.LLJLLL = null;
                        C166970hcw<C166900hcp, C166900hcp> c166970hcw = serviceRoutingDetector.LLJLLIL;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        C166950hcu<C166900hcp, C166900hcp> c166950hcu = c166970hcw.LIZIZ;
                        if (c166950hcu != null && jElapsedRealtime >= c166950hcu.LIZJ) {
                            c166950hcu.LJFF = true;
                            C166900hcp c166900hcp = c166950hcu.LJ;
                            if (c166900hcp != null) {
                                c166970hcw.LIZIZ = null;
                                r0 = Collections.singletonList(new C167080hd7(c166900hcp));
                            } else {
                                C166900hcp c166900hcp2 = c166950hcu.LIZLLL;
                                if (c166900hcp2 == null || c166950hcu.LJI) {
                                    r0 = 03FD.INSTANCE;
                                } else {
                                    c166950hcu.LJI = true;
                                    r0 = Collections.singletonList(new C167100hd9(c166900hcp2));
                                }
                            }
                        } else {
                            r0 = 03FD.INSTANCE;
                        }
                        serviceRoutingDetector.N(r0);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ServiceRoutingDetector@b1a9.applyInteractionProfileEffects$1$runnable$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ServiceRoutingDetector@b1a9.applyInteractionProfileEffects$1$runnable$1");
                        }
                        02xm.LIZIZ("ServiceRoutingDetector@b1a9.applyInteractionProfileEffects$1$runnable$1");
                    }
                };
                this.LLJLLL = r3;
                00fM.LJJZZI(((C167270hdQ) interfaceC167440hdh).LIZ, R(), (Runnable) r3);
            } else if (interfaceC167440hdh instanceof C167070hd6) {
                C166900hcp c166900hcp = (C166900hcp) ((C167070hd6) interfaceC167440hdh).LIZ;
                if (!this.LLJZ && !this.LLJZIJLIL) {
                    C167130hdC c167130hdC = this.LLLILZ;
                    if (c167130hdC != null) {
                        c167130hdC.LIZIZ();
                    }
                    this.LLJZ = true;
                    S().LIZ(EnumC167230hdM.INTERACTION);
                    C167170hdG.LIZLLL("interaction.accept", new Pair("score", Double.valueOf(c166900hcp.LIZ.LIZJ)), new Pair("profile_resolved", Boolean.valueOf(c166900hcp.LJ)));
                }
            } else if (interfaceC167440hdh instanceof C167080hd7) {
                P((C166900hcp) ((C167080hd7) interfaceC167440hdh).LIZ);
            } else if (interfaceC167440hdh instanceof C167100hd9) {
                P((C166900hcp) ((C167100hd9) interfaceC167440hdh).LIZ);
            } else {
                if (!(interfaceC167440hdh instanceof C167020hd1)) {
                    throw new 09uT();
                }
                C167020hd1 c167020hd1 = (C167020hd1) interfaceC167440hdh;
                P(((C166900hcp) c167020hd1.LIZ).LIZIZ((C166900hcp) c167020hd1.LIZIZ));
            }
        }
        if (this.LLJLLIL.LIZIZ == null) {
            RunnableC166980hcx runnableC166980hcx2 = this.LLJLLL;
            if (runnableC166980hcx2 != null) {
                R().removeCallbacks(runnableC166980hcx2);
            }
            this.LLJLLL = null;
        }
    }

    public final boolean O(String str) {
        if (!this.LLJJJJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".skip");
            C167170hdG.LIZLLL(02y4.LIZIZ(sbLIZ), new Pair("reason", "preview_missing"));
            return false;
        }
        if (!this.LLJJJJ.isEmpty()) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".skip");
        C167170hdG.LIZLLL(02y4.LIZIZ(sbLIZ2), new Pair("reason", "no_dm_form_sku"));
        return false;
    }

    public final void P(C166900hcp c166900hcp) {
        String secUid;
        User owner;
        List list;
        FormInfo formInfo;
        C166940hct c166940hct = c166900hcp.LIZ;
        C167170hdG.LIZLLL("execute.start", new Pair("source", c166940hct.LIZIZ), new Pair("score", Double.valueOf(c166940hct.LIZJ)), new Pair("icon_visible", Boolean.valueOf(this.LLJJIJIL)), new Pair("routing_order", this.LLJJJJ));
        if (!this.LLJJIJIL) {
            C167170hdG.LIZLLL("execute.skip", new Pair("reason", "icon_not_visible"), new Pair("source", c166940hct.LIZIZ));
            return;
        }
        S().LJIIIZ = c166900hcp.LIZIZ;
        X("execute");
        if (O("execute")) {
            List<? extends EnumC166210hbi> list2 = this.LLJJJJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (this.LLLFZ.LIZ((EnumC166210hbi) obj, c166940hct.LIZIZ)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                C167170hdG.LIZLLL("execute.skip", new Pair("reason", "frequency_blocked_all_skus"), new Pair("source", c166940hct.LIZIZ), new Pair("routing_order", this.LLJJJJ));
                return;
            }
            Room room = this.LL;
            if (room != null) {
                long id = room.getId();
                C167280hdR c167280hdR = this.LLLI;
                if (c167280hdR == null) {
                    return;
                }
                int i = c167280hdR.LIZLLL;
                int i2 = c167280hdR.LIZ;
                C167170hdG.LIZLLL("route.request", new Pair("source", c166940hct.LIZIZ), new Pair("score", Double.valueOf(c166940hct.LIZJ)), new Pair("has_preview_data", Boolean.valueOf(this.LLJJJJJIL)), new Pair("routing_order", arrayList), new Pair("snapshot", c166900hcp.LIZIZ), new Pair("phase2_strategy_mask", Integer.valueOf(i)), new Pair("routing_mode", Integer.valueOf(i2)));
                boolean z = this.LLJJJJJIL;
                long j = this.LLL;
                SMBPreviewResponse.ResponseData responseDataLIZ = C161680hUP.LIZ(this.LL, "routing_autofill");
                long j2 = (responseDataLIZ == null || (list = responseDataLIZ.formInfoList) == null || (formInfo = (FormInfo) 03SI.LJJLIIIIJ(list)) == null) ? 0L : formInfo.formId;
                Room room2 = this.LL;
                if (room2 == null || (owner = room2.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                    secUid = "";
                }
                C169190hgW.LIZ.getClass();
                C166920hcr c166920hcr = new C166920hcr(c166900hcp, arrayList, z, i, i2, id, j, new C167060hd5(j2, secUid, C169190hgW.LIZ()));
                if (i2 != 2) {
                    Y(c166920hcr, null, null, 02y9.LJII(), false);
                } else {
                    if (this.LLLIIIL.LIZ(new C166890hco(c166920hcr, this))) {
                        return;
                    }
                    Y(c166920hcr, c166900hcp.LIZJ, c166900hcp.LIZLLL, 02y9.LJII(), false);
                }
            }
        }
    }

    public final C166160hbd Q() {
        return (C166160hbd) this.LLLIIIIL.getValue();
    }

    public final Handler R() {
        return (Handler) this.LLJJIJI.getValue();
    }

    public final C166910hcq S() {
        return (C166910hcq) this.LLLIIII.getValue();
    }

    public final void T() {
        Unit unit;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            C167170hdG.LIZLLL("models.init.skip", new Pair("reason", "detector_state_missing"));
            return;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("comment_method", Integer.valueOf(LivePcsIdentifyCommentMethodSetting.INSTANCE.getValue()));
        pairArr[1] = new Pair("entry_ready", Boolean.valueOf(this.LLJJJJJIL && (this.LLJJJJ.isEmpty() ^ true)));
        C167170hdG.LIZLLL("models.init", pairArr);
        if (this.LLLILZ == null) {
            this.LLLILZ = new C167130hdC(new C167710he8(this), new C167470hdk(this), new C167120hdB(this));
        }
        if (this.LLJZIJLIL) {
            C167170hdG.LIZLLL("interaction.register.skip", new Pair("reason", "blocked_for_session"));
        } else if (this.LLJZ) {
            C167170hdG.LIZLLL("interaction.register.skip", new Pair("reason", "already_triggered_once"));
        } else if (!this.LLJJIJIL) {
            C167170hdG.LIZLLL("interaction.register.skip", new Pair("reason", "icon_not_visible"));
        } else if (O("interaction.register")) {
            final C167130hdC c167130hdC = this.LLLILZ;
            if (c167130hdC != null) {
                if (c167130hdC.LIZLLL) {
                    C167170hdG.LIZLLL("interaction.register.skip", new Pair("reason", "already_registered"), new Pair("business", "sku_routing_prediction_strategy_v1"));
                } else {
                    C167170hdG.LIZLLL("interaction.register", new Pair("business", "sku_routing_prediction_strategy_v1"), new Pair("strategy_key", "sku_routing_prediction_strategy_v1"));
                    try {
                        04jJ.LIZJ(ILiveDecisionService.class).y43(new 0JHm() { // from class: X.0hdF
                            public final void LIZ() {
                            }

                            public final void LIZIZ(07M5 r1, 06oI r2) {
                            }

                            public final void LIZJ(0JJT r16) {
                                Unit unit2;
                                0JGu r0 = r16.LIZIZ;
                                Object obj = r0 != null ? r0.LIZ : null;
                                0AHD r10 = obj instanceof 0AHD ? (0AHD) obj : null;
                                if (r10 == null) {
                                    Pair[] pairArr2 = new Pair[3];
                                    pairArr2[0] = new Pair("received", Boolean.TRUE);
                                    pairArr2[1] = new Pair("is_ttm_result", Boolean.FALSE);
                                    0JGu r02 = r16.LIZIZ;
                                    pairArr2[2] = new Pair("has_decision_value", Boolean.valueOf((r02 == null || r02.LIZ == null) ? false : true));
                                    C167170hdG.LIZLLL("interaction.strategy.callback", pairArr2);
                                    return;
                                }
                                C167130hdC c167130hdC2 = c167130hdC;
                                try {
                                    07NA r03 = r10.LIZLLL();
                                    String str = r03 != null ? r03.LIZIZ : null;
                                    Boolean bool = Boolean.TRUE;
                                    C167170hdG.LIZLLL("interaction.strategy.callback", new Pair("received", bool), new Pair("is_ttm_result", bool), new Pair("strategy_key", str), new Pair("expected_key", "sku_routing_prediction_strategy_v1"), new Pair("key_matched", Boolean.valueOf(Intrinsics.LJI(str, "sku_routing_prediction_strategy_v1"))));
                                    if (Intrinsics.LJI(str, "sku_routing_prediction_strategy_v1")) {
                                        Object objLIZJ = r10.LIZJ();
                                        HashMap<String, String> mapLIZ = objLIZJ != null ? 0Xrx.LIZ(objLIZJ) : null;
                                        Pair[] pairArr3 = new Pair[3];
                                        pairArr3[0] = new Pair("strategy_key", str);
                                        pairArr3[1] = new Pair("has_value", Boolean.valueOf(mapLIZ != null));
                                        pairArr3[2] = new Pair("value_keys", mapLIZ != null ? mapLIZ.keySet() : null);
                                        C167170hdG.LIZLLL("interaction.strategy", pairArr3);
                                        if (mapLIZ != null) {
                                            c167130hdC2.LIZ(mapLIZ);
                                        }
                                    }
                                    unit2 = Unit.LIZ;
                                    030D.constructor-impl(unit2);
                                } catch (Throwable th) {
                                    unit2 = new 030F(th);
                                    030D.constructor-impl(unit2);
                                }
                                Throwable th2 = 030D.exceptionOrNull-impl(unit2);
                                if (th2 != null) {
                                    C167170hdG.LIZLLL("interaction.strategy.exception", new Pair("message", th2.getMessage()));
                                }
                            }

                            public final void LIZLLL() {
                            }

                            public final void LJ(String str, 0Skh r5) {
                                C167170hdG.LIZLLL("interaction.strategy.error", new Pair("business", str), new Pair("error", r5));
                            }
                        }, new 0JK5().LIZIZ(), (0JIt) null, "sku_routing_prediction_strategy_v1");
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        C167170hdG.LIZLLL("interaction.register.error", new Pair("business", "sku_routing_prediction_strategy_v1"), new Pair("message", th2.getMessage()));
                    }
                    boolean z = 030D.isSuccess-impl(unit);
                    c167130hdC.LIZLLL = z;
                    C167170hdG.LIZLLL("interaction.register.result", new Pair("business", "sku_routing_prediction_strategy_v1"), new Pair("registered", Boolean.valueOf(z)));
                }
            }
        } else {
            C167130hdC c167130hdC2 = this.LLLILZ;
            if (c167130hdC2 != null) {
                c167130hdC2.LIZIZ();
            }
        }
        if (this.LLJJL) {
            C167170hdG.LIZLLL("comment.observe.skip", new Pair("reason", "already_started"));
            return;
        }
        LivePcsIdentifyCommentMethodSetting livePcsIdentifyCommentMethodSetting = LivePcsIdentifyCommentMethodSetting.INSTANCE;
        if (!livePcsIdentifyCommentMethodSetting.enable()) {
            C167170hdG.LIZLLL("comment.observe.skip", new Pair("reason", "setting_disabled"));
            return;
        }
        C167170hdG.LIZLLL("comment.observe.start", new Pair("method", Integer.valueOf(livePcsIdentifyCommentMethodSetting.getValue())));
        C166770hcc c166770hcc = new C166770hcc(new C166840hcj(this), new C166860hcl(this));
        this.LLLILZJ = c166770hcc;
        if (c166770hcc.LJFF) {
            C167170hdG.LIZLLL("comment.model.download", new Pair("method", "client_ai"));
            c166770hcc.LIZLLL.Og0(new C168420hfH(new C166810hcg(c166770hcc)));
        } else {
            C167170hdG.LIZLLL("comment.model.download.skip", new Pair("method", "server_ai"));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, CommentSendEvent.class, new C166780hcd(this));
        }
        this.LLJJL = true;
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [I, X.0hcp] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.0hcy, java.lang.Runnable] */
    public final void V(C166940hct c166940hct) {
        C167280hdR c167280hdR;
        List listSingletonList;
        C167110hdA c167110hdALIZ = C167190hdI.LIZ(c166940hct.LJ);
        C167170hdG.LIZLLL("interaction.candidate.receive", new Pair("source", c166940hct.LIZIZ), new Pair("score", Double.valueOf(c166940hct.LIZJ)), new Pair("has_strategy_result", Boolean.valueOf(!c166940hct.LJ.isEmpty())));
        X("interaction_candidate");
        if (!this.LLJJIJIL) {
            C167170hdG.LIZLLL("interaction.candidate.reject", new Pair("reason", "icon_not_visible"));
            return;
        }
        if (O("interaction.candidate") && (c167280hdR = this.LLLI) != null) {
            ?? c166900hcp = new C166900hcp(c166940hct, c167110hdALIZ, null, null, false, Z(c166940hct, C166500hcB.LIZIZ));
            List<? extends EnumC166210hbi> list = this.LLJJJJ;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (this.LLLFZ.LIZ((EnumC166210hbi) it.next(), EnumC167230hdM.INTERACTION)) {
                    if (!c167280hdR.LIZJ) {
                        if (c166940hct.LIZJ > 0.8d) {
                            C166900hcp c166900hcpLIZ = C166900hcp.LIZ(c166900hcp, C166940hct.LIZ(c166940hct, Float.valueOf(0.8f)), null, null, false, null, 62);
                            if (this.LLJZ || this.LLJZIJLIL) {
                                return;
                            }
                            C167130hdC c167130hdC = this.LLLILZ;
                            if (c167130hdC != null) {
                                c167130hdC.LIZIZ();
                            }
                            this.LLJZ = true;
                            S().LIZ(EnumC167230hdM.INTERACTION);
                            Pair[] pairArr = new Pair[3];
                            pairArr[0] = new Pair("source", c166900hcpLIZ.LIZ.LIZIZ);
                            pairArr[1] = new Pair("window_ms", 3000L);
                            pairArr[2] = new Pair("replace_existing", Boolean.valueOf(this.LLJLILLLLZIIL != null));
                            C167170hdG.LIZLLL("trigger.pending", pairArr);
                            this.LLJLILLLLZIIL = c166900hcpLIZ;
                            ?? r1 = new Runnable() { // from class: X.0hcy
                                public final void LIZ() {
                                    ServiceRoutingDetector serviceRoutingDetector = this.LL;
                                    C166900hcp c166900hcp2 = serviceRoutingDetector.LLJLILLLLZIIL;
                                    if (c166900hcp2 == null) {
                                        return;
                                    }
                                    serviceRoutingDetector.LLJLILLLLZIIL = null;
                                    serviceRoutingDetector.LLJLL = null;
                                    C167170hdG.LIZLLL("trigger.execute_pending", new Pair("source", c166900hcp2.LIZ.LIZIZ), new Pair("score", Double.valueOf(c166900hcp2.LIZ.LIZJ)));
                                    this.LL.P(c166900hcp2);
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("ServiceRoutingDetector@b1a9.enqueueAcceptedInteraction$mergeRunnable$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("ServiceRoutingDetector@b1a9.enqueueAcceptedInteraction$mergeRunnable$1");
                                    }
                                    02xm.LIZIZ("ServiceRoutingDetector@b1a9.enqueueAcceptedInteraction$mergeRunnable$1");
                                }
                            };
                            this.LLJLL = r1;
                            00fM.LJJZZI(3000L, R(), (Runnable) r1);
                            return;
                        }
                        return;
                    }
                    C166970hcw<C166900hcp, C166900hcp> c166970hcw = this.LLJLLIL;
                    double d = c166940hct.LIZJ;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C166950hcu<C166900hcp, C166900hcp> c166950hcu = c166970hcw.LIZIZ;
                    if (c166950hcu == null) {
                        long j = c166970hcw.LIZ;
                        c166970hcw.LIZIZ = new C166950hcu<>(d, c166900hcp, jElapsedRealtime + j);
                        listSingletonList = Collections.singletonList(new C167270hdQ(j));
                    } else {
                        if (c166950hcu.LJ == null && d >= c166950hcu.LIZ) {
                            c166950hcu.LIZ = d;
                            c166950hcu.LIZIZ = c166900hcp;
                        }
                        listSingletonList = 03FD.INSTANCE;
                    }
                    N(listSingletonList);
                    C167030hd2 c167030hd2 = (C167030hd2) this.LLLIL.getValue();
                    double d2 = c166940hct.LIZJ;
                    C166880hcn c166880hcn = new C166880hcn(this);
                    synchronized (c167030hd2.LIZLLL) {
                        C167200hdJ c167200hdJ = c167030hd2.LJ;
                        if (c167200hdJ != null) {
                            C167000hcz<C> c167000hcz = new C167000hcz<>(d2, c166900hcp, c166880hcn);
                            C167010hd0<C> c167010hd0 = c167030hd2.LJI;
                            if (c167010hd0 != 0) {
                                if (d2 >= c167010hd0.LIZJ.LIZ) {
                                    c167010hd0.LIZJ = c167000hcz;
                                }
                                return;
                            } else {
                                C167010hd0<C> c167010hd02 = new C167010hd0<>(c167200hdJ, c167030hd2.LJFF, c167000hcz);
                                c167030hd2.LJI = c167010hd02;
                                if (c167030hd2.LIZLLL(c167010hd02)) {
                                    return;
                                }
                            }
                        }
                        N(this.LLJLLIL.LIZ(SystemClock.elapsedRealtime(), C166900hcp.LIZ(c166900hcp, C166940hct.LIZ(c166900hcp.LIZ, Float.valueOf(0.8f)), null, null, true, null, 46), c166940hct.LIZJ > 0.8d));
                        return;
                    }
                }
            }
        }
    }

    public final void X(String str) {
        C165910hbE c165910hbE;
        String string;
        SMBIndustryInfo sMBIndustryInfo;
        U(this.LL, "room.sku_state.parse");
        SMBPreviewResponse.ResponseData responseDataLIZ = C161680hUP.LIZ(this.LL, str);
        if (responseDataLIZ == null) {
            C167170hdG.LIZLLL("preview.order", new Pair("stage", str), new Pair("has_preview_data", Boolean.FALSE));
            c165910hbE = new C165910hbE(false, 03FD.INSTANCE);
        } else {
            PreviewDisplay previewDisplay = responseDataLIZ.displaySwitch;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (previewDisplay != null) {
                if (previewDisplay.hasSuggestedQuestion) {
                    DMInfo dMInfo = responseDataLIZ.dmInfo;
                    Long lValueOf = dMInfo != null ? Long.valueOf(dMInfo.skuId) : null;
                    EnumC166210hbi enumC166210hbi = EnumC166210hbi.DM;
                    if (lValueOf != null && lValueOf.longValue() > 0) {
                        linkedHashMap.put(lValueOf, enumC166210hbi);
                    }
                }
                if (previewDisplay != null && previewDisplay.hasForm) {
                    Iterator it = responseDataLIZ.formInfoList.iterator();
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(((FormInfo) it.next()).skuId);
                        EnumC166210hbi enumC166210hbi2 = EnumC166210hbi.FORM;
                        if (lValueOf2 != null && lValueOf2.longValue() > 0) {
                            linkedHashMap.put(lValueOf2, enumC166210hbi2);
                        }
                    }
                }
            }
            List list = responseDataLIZ.skuOrder;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Object obj = linkedHashMap.get(Long.valueOf(((Number) it2.next()).longValue()));
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            Pair[] pairArr = new Pair[12];
            pairArr[0] = new Pair("stage", str);
            pairArr[1] = new Pair("has_preview_data", Boolean.TRUE);
            pairArr[2] = new Pair("active_sku_count", previewDisplay != null ? Long.valueOf(previewDisplay.activeSkuCount) : null);
            pairArr[3] = new Pair("sku_order", responseDataLIZ.skuOrder);
            pairArr[4] = new Pair("has_form", previewDisplay != null ? Boolean.valueOf(previewDisplay.hasForm) : null);
            pairArr[5] = new Pair("form_count", Integer.valueOf(responseDataLIZ.formInfoList.size()));
            pairArr[6] = new Pair("has_dm", previewDisplay != null ? Boolean.valueOf(previewDisplay.hasSuggestedQuestion) : null);
            DMInfo dMInfo2 = responseDataLIZ.dmInfo;
            pairArr[7] = new Pair("dm_sku_id", dMInfo2 != null ? Long.valueOf(dMInfo2.skuId) : null);
            List list2 = responseDataLIZ.formInfoList;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Long.valueOf(((FormInfo) it3.next()).skuId));
            }
            pairArr[8] = new Pair("form_sku_ids", arrayList2);
            pairArr[9] = new Pair("has_booking", previewDisplay != null ? Boolean.valueOf(previewDisplay.hasBooking) : null);
            pairArr[10] = new Pair("course_count", Integer.valueOf(responseDataLIZ.courseList.size()));
            pairArr[11] = new Pair("order", listLJJJJLI);
            C167170hdG.LIZLLL("preview.order", pairArr);
            c165910hbE = new C165910hbE(true, listLJJJJLI);
        }
        this.LLJJJJJIL = c165910hbE.LIZ;
        this.LLJJJJ = c165910hbE.LIZIZ;
        Room room = this.LL;
        if (room == null || (sMBIndustryInfo = room.smbIndustryInfo) == null || (string = Integer.valueOf(sMBIndustryInfo.type).toString()) == null) {
            string = "";
        }
        this.LLJJJJLIIL = string;
        Q().LJIIJJI = this.LLJJJJLIIL;
        C166910hcq c166910hcqS = S();
        List<? extends EnumC166210hbi> list3 = this.LLJJJJ;
        c166910hcqS.getClass();
        c166910hcqS.LIZIZ = 03SI.LJJLIIIJLJLI(list3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C167730heA(), 30);
        S().LIZJ = this.LLJJJJLIIL;
        Pair[] pairArr2 = new Pair[4];
        Room room2 = this.LL;
        pairArr2[0] = new Pair("room_id", room2 != null ? Long.valueOf(room2.getId()) : null);
        pairArr2[1] = new Pair("has_preview_data", Boolean.valueOf(this.LLJJJJJIL));
        pairArr2[2] = new Pair("routing_order", this.LLJJJJ);
        pairArr2[3] = new Pair("industry_type", this.LLJJJJLIIL);
        C167170hdG.LIZLLL("room.parse", pairArr2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(X.C166920hcr r43, X.EnumC166210hbi r44, X.EnumC167690he6 r45, java.util.Map<X.EnumC166210hbi, java.lang.Double> r46, boolean r47) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector.Y(X.0hcr, X.0hbi, X.0he6, java.util.Map, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C166500hcB Z(C166940hct c166940hct, C166500hcB c166500hcB) throws 09uT {
        C166490hcA c166490hcA = this.LLLF;
        c166490hcA.getClass();
        int i = C167340hdX.LIZ[c166940hct.LIZIZ.ordinal()];
        if (i == 1) {
            c166500hcB = c166490hcA.LIZ.LIZIZ;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            if (c166500hcB.LIZ()) {
                c166490hcA.LIZ = new C166510hcC(c166490hcA.LIZ.LIZ, c166500hcB);
            }
        }
        C167170hdG.LIZLLL("trigger.prefill", new Pair("source", c166940hct.LIZIZ), new Pair("has_prefill", Boolean.valueOf(c166500hcB.LIZ())));
        return c166500hcB;
    }

    public final void onInit(Object[] objArr) {
        C167170hdG.LIZJ("lifecycle.init");
    }

    public final void onLoad(Object[] objArr) {
        String string;
        C168320hf7.LIZ.getClass();
        if (!ServiceSkuRoutingConfigSetting.INSTANCE.isEnabled()) {
            C167170hdG.LIZLLL("init.skip", new Pair("reason", "setting_disabled"), new Pair("config", C168320hf7.LIZ()));
            return;
        }
        this.LLLI = C168320hf7.LIZIZ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LL = room;
        C166490hcA c166490hcA = this.LLLF;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        if (!Intrinsics.LJI(c166490hcA.LIZ.LIZ, lValueOf)) {
            c166490hcA.LIZ = new C166510hcC(lValueOf, C166500hcB.LIZIZ);
        }
        this.LLL++;
        Room room2 = this.LL;
        if (room2 != null) {
            ((C167030hd2) this.LLLIL.getValue()).LIZ(room2.getId(), this.LLL);
        }
        this.LLJL = System.currentTimeMillis();
        Pair[] pairArr = new Pair[3];
        Room room3 = this.LL;
        pairArr[0] = new Pair("room_id", room3 != null ? Long.valueOf(room3.getId()) : null);
        pairArr[1] = new Pair("is_anchor", Boolean.valueOf(((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()));
        pairArr[2] = new Pair("config", C168320hf7.LIZ());
        C167170hdG.LIZLLL("init.start", pairArr);
        C166300hbr c166300hbr = this.LLLFZ;
        Room room4 = this.LL;
        if (room4 == null || (string = Long.valueOf(room4.getId()).toString()) == null) {
            string = "";
        }
        c166300hbr.LJIIJ = string;
        C167170hdG.LIZLLL("frequency.room", new Pair("room_id", string));
        C166160hbd c166160hbdQ = Q();
        Room room5 = this.LL;
        c166160hbdQ.LJIIJ = room5;
        c166160hbdQ.LJI = room5 != null ? new Object() : null;
        c166160hbdQ.LJII = null;
        c166160hbdQ.LJIIIIZZ = false;
        C166340hbv c166340hbv = c166160hbdQ.LJ;
        c166340hbv.LIZ = null;
        c166340hbv.LIZIZ = null;
        c166340hbv.LIZJ = null;
        X("on_load");
        C166910hcq c166910hcqS = S();
        List<? extends EnumC166210hbi> list = this.LLJJJJ;
        String str = this.LLJJJJLIIL;
        c166910hcqS.LIZLLL = 0;
        c166910hcqS.LJ = 0;
        c166910hcqS.LJFF = 0;
        ((ArrayList) c166910hcqS.LJI).clear();
        c166910hcqS.LJII.clear();
        ((ArrayList) c166910hcqS.LJIIIIZZ).clear();
        c166910hcqS.LJIIIZ = new C167110hdA(0);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C167720he9(), 30);
        c166910hcqS.LIZIZ = strLJJLIIIJLJLI;
        c166910hcqS.LIZJ = str;
        C167170hdG.LIZLLL("session.start", new Pair("configured_sku_order", strLJJLIIIJLJLI), new Pair("industry_type", str));
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, RoomChannel.class, new C166480hc9(this));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, SmbCommentDetectorState.class, new C166170hbe(this));
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Ta3(this, PcsAudienceServicePlusIconVisibleChannel.class, new C166870hcm(this));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, SkuRoutingLeadConversionEvent.class, new C166380hbz(this));
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Qa3(this, PcsServicePlusIconClickEvent.class, new C166250hbm(this));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Pair[] pairArr = new Pair[1];
        Room room = this.LL;
        pairArr[0] = new Pair("room_id", room != null ? Long.valueOf(room.getId()) : null);
        C167170hdG.LIZLLL("lifecycle.unload", pairArr);
        if (this.LLLIL.isInitialized()) {
            C167030hd2 c167030hd2 = (C167030hd2) this.LLLIL.getValue();
            synchronized (c167030hd2.LIZLLL) {
                c167030hd2.LJFF++;
                c167030hd2.LJ = null;
                c167030hd2.LJI = null;
            }
        }
        this.LLLIIIL.LIZIZ.LJ();
        if (this.LLJL != 0) {
            int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - this.LLJL) / 1000);
            C168320hf7.LIZ.getClass();
            int value = ServiceSkuRoutingSessionMinWatchDurationSetting.INSTANCE.getValue();
            if (iCurrentTimeMillis < value) {
                C167170hdG.LIZLLL("session.gate.skip", new Pair("reason", "watch_too_short"), new Pair("watch_sec", Integer.valueOf(iCurrentTimeMillis)), new Pair("min_watch", Integer.valueOf(value)));
            } else {
                int value2 = ServiceSkuRoutingSessionSampleRateSetting.INSTANCE.getValue();
                if (03BK.Default.nextInt(100) >= value2) {
                    C167170hdG.LIZLLL("session.gate.skip", new Pair("reason", "sampled_out"), new Pair("sample_rate", Integer.valueOf(value2)));
                } else {
                    final Room room2 = this.LL;
                    C166910hcq c166910hcqS = S();
                    c166910hcqS.getClass();
                    final C167480hdl c167480hdl = new C167480hdl(c166910hcqS.LIZIZ, c166910hcqS.LIZJ, c166910hcqS.LIZLLL, c166910hcqS.LJ, c166910hcqS.LJFF, 03SI.LLIIL(c166910hcqS.LJI), 03SI.LLILII(c166910hcqS.LJII), 03SI.LLIIL(c166910hcqS.LJIIIIZZ), c166910hcqS.LJIIIZ);
                    03wg.LIZ().LIZIZ(new Runnable() { // from class: X.0hdm
                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:120:0x03a0 A[PHI: r0
  0x03a0: PHI (r0v115 ??) = (r0v114 ??), (r0v121 ??), (r0v125 ??) binds: [B:115:0x0394, B:150:0x04c9, B:119:0x039e] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Type inference failed for: r0v114, types: [X.0hdv] */
                        /* JADX WARN: Type inference failed for: r0v115, types: [X.0hdv] */
                        /* JADX WARN: Type inference failed for: r0v120 */
                        /* JADX WARN: Type inference failed for: r0v121 */
                        /* JADX WARN: Type inference failed for: r0v125, types: [X.0hdv] */
                        /* JADX WARN: Type inference failed for: r0v178 */
                        /* JADX WARN: Type inference failed for: r9v3, types: [org.json.JSONObject] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ() throws org.json.JSONException, X.09uT {
                            /*
                                Method dump skipped, instructions count: 1232
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC167490hdm.LIZ():void");
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ServiceRoutingDetector@b1a9.fireSessionEvent$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ServiceRoutingDetector@b1a9.fireSessionEvent$1");
                            }
                            02xm.LIZIZ("ServiceRoutingDetector@b1a9.fireSessionEvent$1");
                        }
                    });
                }
            }
        }
        this.LLJL = 0L;
        this.LLLI = null;
        this.LL = null;
        this.LLJJIJIL = false;
        C166490hcA c166490hcA = this.LLLF;
        c166490hcA.getClass();
        c166490hcA.LIZ = new C166510hcC(null, C166500hcB.LIZIZ);
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL.LIZIZ = null;
        RunnableC166980hcx runnableC166980hcx = this.LLJLLL;
        if (runnableC166980hcx != null) {
            R().removeCallbacks(runnableC166980hcx);
        }
        this.LLJLLL = null;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLJJJJJIL = false;
        this.LLJJJJ = 03FD.INSTANCE;
        this.LLJLIL.clear();
        C167130hdC c167130hdC = this.LLLILZ;
        if (c167130hdC != null) {
            c167130hdC.LIZIZ();
        }
        C166770hcc c166770hcc = this.LLLILZJ;
        if (c166770hcc != null) {
            C167170hdG.LIZJ("comment.destroy");
            c166770hcc.LJ.LJ();
        }
        C166160hbd c166160hbdQ = Q();
        c166160hbdQ.getClass();
        C167170hdG.LIZLLL("bubble.destroy", new Pair("has_clicked_guidance", Boolean.valueOf(c166160hbdQ.LJIILIIL)));
        c166160hbdQ.LJFF.removeCallbacksAndMessages(null);
        c166160hbdQ.LJIILIIL = false;
        c166160hbdQ.LJIILL = null;
        c166160hbdQ.LJI = null;
        c166160hbdQ.LJII = null;
        c166160hbdQ.LJIIIIZZ = false;
        C166340hbv c166340hbv = c166160hbdQ.LJ;
        c166340hbv.LIZ = null;
        c166340hbv.LIZIZ = null;
        c166340hbv.LIZJ = null;
        C166300hbr c166300hbr = this.LLLFZ;
        c166300hbr.getClass();
        C167170hdG.LIZLLL("frequency.reset", new Pair("room_id", c166300hbr.LJIIJ), new Pair("session", Integer.valueOf(c166300hbr.LJFF)), new Pair("sku_counts", c166300hbr.LJI));
        c166300hbr.LJFF = 0;
        ((LinkedHashMap) c166300hbr.LJI).clear();
        c166300hbr.LJII = 0L;
        c166300hbr.LJIIIIZZ = 0;
        c166300hbr.LJIIIZ = false;
        R().removeCallbacksAndMessages(null);
    }
}
