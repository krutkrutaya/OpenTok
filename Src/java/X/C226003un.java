package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C226003un extends C055103Jw {
    public 06oe LLJJIJIIJIL;
    public String LLJJIJIL;
    public Map<String, Object> LLJJJ;
    public String LLJJJIL;

    public C226003un(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LJFF(Map<String, Object> map) {
        boolean z;
        0K8x r1;
        0H7Y r12;
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        this.LLJJJ = map;
        String strLIZIZ = 06oP.LIZIZ("header_url", map);
        06oY r2 = (06oY) 06oP.LIZ("header_dashinfo", map);
        if (C099003aJ.LJJJZ()) {
            player.LJII(1225, (r2 == null || (r1 = r2.LIZIZ) == null || r2.LJIIIIZZ || !r2.LJIIIZ || (r12 = 1WY0.LIZ(r1)) == null || !r12.LJJIIJZLJL(0AVk.MP4) || !r12.LJIJI()) ? 0 : 1);
        }
        06np r5 = (06np) 06oP.LIZ("video_extra", map);
        if (((Boolean) C099003aJ.r6.getValue()).booleanValue()) {
            Object obj = map.get("header_play_video_bitrate_width");
            if (obj instanceof Integer) {
                player.LJII(1506, ((Integer) obj).intValue());
            }
            Object obj2 = map.get("header_play_video_bitrate_height");
            if (obj2 instanceof Integer) {
                player.LJII(1507, ((Integer) obj2).intValue());
            }
            if (r5 != null && r5.getPsInfo() != null && !r5.getPsInfo().isEmpty()) {
                player.LJFF(1505, r5.getPsInfo());
            }
        }
        player.LJII(34, 0);
        player.LJII(29, 0);
        1WXv r52 = new 06of(this.LLJJIJI);
        boolean z2 = (TextUtils.isEmpty(strLIZIZ) || strLIZIZ.startsWith("http") || strLIZIZ.startsWith("mdl:")) ? false : true;
        if (C099003aJ.LJJJZ() && C099003aJ.LJJLI() && z2 && r2 != null && r2.LIZIZ != null && !r2.LJIIIIZZ && r2.LJIIIZ && TextUtils.equals("local_cache", r2.LJIIJJI)) {
            z = true;
            r52 = new 1WXv();
        } else {
            z = false;
            if (z2) {
                r52 = new 06wo();
            } else if (r2 != null) {
                if (r2.LIZIZ != null) {
                    r52 = new 1WXv();
                } else if (!TextUtils.isEmpty(r2.LJ)) {
                    r52 = new 1WXx();
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("data source decision: sourceId=");
        sbLIZ.append(this.LLJJIJI.getSourceId());
        sbLIZ.append(", urlEmpty=");
        sbLIZ.append(TextUtils.isEmpty(strLIZIZ));
        sbLIZ.append(", localUrl=");
        sbLIZ.append(z2);
        sbLIZ.append(", dashInfo=");
        sbLIZ.append(r2 != null);
        sbLIZ.append(", dashVideoModel=");
        sbLIZ.append((r2 == null || r2.LIZIZ == null) ? false : true);
        sbLIZ.append(", dashVid=");
        sbLIZ.append((r2 == null || TextUtils.isEmpty(r2.LJ)) ? false : true);
        sbLIZ.append(", dashUseDash=");
        sbLIZ.append(r2 != null && r2.LJIIIIZZ);
        sbLIZ.append(", localManualSelectorModel=");
        sbLIZ.append(z);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(r52.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL = r52;
        String sourceId = this.LLJJIJI.getSourceId();
        this.LLJJIJIL = sourceId;
        SimRadar.keyScan("EngineDataSourceHelper", "doPrepare", "newDataSourceHelper", r52, "mPlayer", player, "sourceID", sourceId);
        r52.LIZ(player, strLIZIZ, r2, map);
    }

    public final Map<String, String> LJI() {
        06cE r3;
        HashMap map = new HashMap();
        map.put("vr_projection_model_type", "0");
        map.put("is_from_cache", "0");
        map.put("video_resolution", this.LLJJJIL);
        Map<String, Object> map2 = this.LLJJJ;
        if (map2 != null && (r3 = (06cE) 06oP.LIZ("meta_info", map2)) != null) {
            map.put("strategy_tokens", r3.getStrategyTokens());
            if (!C099003aJ.LJIILIIL()) {
                map.put("video_meta", r3.getMetaStr());
            }
            0Uu7 vidToken = r3.getVidToken();
            if (vidToken == null) {
                map.put("is_video_id", "0");
            } else if (vidToken.isValid()) {
                map.put("is_video_id", "-2");
            } else {
                map.put("is_video_id", "-1");
            }
        }
        06oe r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL(map);
        }
        Object objLIZ = 06oP.LIZ("header_enable_report_url", this.LLJJJ);
        if (objLIZ != null && !((Boolean) objLIZ).booleanValue()) {
            map.remove("current_url");
        }
        return map;
    }

    @Override // X.C055103Jw, X.InterfaceC054903Ju
    public final Map<String, String> LJIIIIZZ() {
        return LJI();
    }

    @Override // X.C055103Jw, X.InterfaceC054903Ju
    public final Map<String, String> LJIIJJI() {
        return LJI();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        final C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        player.LLJLIL(new InterfaceC207103rk() { // from class: X.046O
            public final boolean LIZ() {
                String strLIZIZ = 06oP.LIZIZ("header_url", this.LLJJIJI.LLJJJ);
                06oY r3 = (06oY) 06oP.LIZ("header_dashinfo", this.LLJJIJI.LLJJJ);
                return (TextUtils.isEmpty(strLIZIZ) ^ true) && (r3 != null && !TextUtils.isEmpty(r3.LJ)) && ((Boolean) C099003aJ.LJJZZI.getValue()).booleanValue();
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZLLL(TTVideoEngine tTVideoEngine) {
            }

            public final void LJ() {
                C226003un c226003un = this.LLJJIJI;
                SimRadar.keyScan("EngineDataSourceHelper", "replayWhenVidFailed", c226003un.LLJJIJIIJIL, player, c226003un.LLJJIJIL);
                06oY r0 = (06oY) 06oP.LIZ("header_dashinfo", this.LLJJIJI.LLJJJ);
                if (r0 != null) {
                    r0.LJ = null;
                }
                String strLIZIZ = 06oP.LIZIZ("header_url", this.LLJJIJI.LLJJJ);
                try {
                    C226003un c226003un2 = this.LLJJIJI;
                    ((C206503re) c226003un2.LLJJIJI).LJJLIIIIJ(null, strLIZIZ, c226003un2.LLJJJ);
                } catch (Exception unused) {
                    C226003un c226003un3 = this.LLJJIJI;
                    SimRadar.keyScan("EngineDataSourceHelper", "replayWhenVidFailed - Error", c226003un3.LLJJIJIIJIL, player, c226003un3.LLJJIJIL);
                }
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
                C226003un c226003un = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append("*");
                sbLIZ.append(i2);
                c226003un.LLJJJIL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final void LJIIZILJ(0AS3 r8) {
                C226003un c226003un = this.LLJJIJI;
                SimRadar.keyScan("EngineDataSourceHelper", "onError", c226003un.LLJJIJIIJIL, player, c226003un.LLJJIJIL, r8);
                if (LIZ()) {
                    LJ();
                    return;
                }
                SimRadar.errorScan("TTPlayer", "onError", new 1Wfs(r8.toString()), new Object[0]);
                SimRadar.analyzer().getClass();
                06jB.LIZIZ("PF-Error1");
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onError() called with: error = [");
                    sbLIZ.append(r8);
                    sbLIZ.append("]");
                    C03W4.LIZIZ("EngineDataSourceHelper", 02y4.LIZIZ(sbLIZ));
                }
                this.LLJJIJI.LLJJIJI.Hp().LJIILIIL(r8.LIZ, r8.LIZIZ, r8, r8.LJ);
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJ(int i) {
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
            @Override // X.InterfaceC207103rk
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIJI(int r8) {
                /*
                    r7 = this;
                    r0 = 5
                    java.lang.Object[] r3 = new java.lang.Object[r0]
                    X.03un r2 = r7.LLJJIJI
                    X.06oe r0 = r2.LLJJIJIIJIL
                    r5 = 0
                    r3[r5] = r0
                    r1 = 1
                    X.03tI r0 = r2
                    r3[r1] = r0
                    r1 = 2
                    java.lang.String r0 = r2.LLJJIJIL
                    r3[r1] = r0
                    r2 = 3
                    java.lang.String r0 = "status"
                    r3[r2] = r0
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
                    r1 = 4
                    r3[r1] = r0
                    java.lang.String r0 = "EngineDataSourceHelper"
                    java.lang.String r6 = "onVideoStatusException"
                    com.ss.android.ugc.playerkit.radar.SimRadar.keyScan(r0, r6, r3)
                    boolean r0 = r7.LIZ()
                    if (r0 == 0) goto L32
                    r7.LJ()
                    return
                L32:
                    r4 = 0
                    if (r8 == r2) goto L87
                    if (r8 == r1) goto L87
                    r0 = 20
                    if (r8 == r0) goto L87
                    r0 = 30
                    if (r8 == r0) goto L87
                    r0 = 40
                    if (r8 == r0) goto L84
                    r0 = 1000(0x3e8, float:1.401E-42)
                    if (r8 == r0) goto L87
                    r0 = 1002(0x3ea, float:1.404E-42)
                    if (r8 == r0) goto L84
                    r3 = r4
                L4c:
                    X.1Wfs r2 = new X.1Wfs
                    if (r3 != 0) goto L82
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = ""
                    r1.append(r0)
                    r1.append(r8)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                L60:
                    r2.<init>(r0)
                    java.lang.Object[] r1 = new java.lang.Object[r5]
                    java.lang.String r0 = "TTPlayer"
                    com.ss.android.ugc.playerkit.radar.SimRadar.errorScan(r0, r6, r2, r1)
                    X.06jB r0 = com.ss.android.ugc.playerkit.radar.SimRadar.analyzer()
                    r0.getClass()
                    java.lang.String r0 = "PF-Error2"
                    X.06jB.LIZIZ(r0)
                    X.03un r0 = r7.LLJJIJI
                    X.03rX r0 = r0.LLJJIJI
                    X.03ro r0 = r0.Hp()
                    r0.LJIILIIL(r8, r5, r3, r4)
                    return
                L82:
                    r0 = r3
                    goto L60
                L84:
                    java.lang.String r3 = "Video deleted, play failed."
                    goto L4c
                L87:
                    java.lang.String r3 = "Transcoding, play failed."
                    goto L4c
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C046O.LJIJI(int):void");
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIL(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    @Override // X.C055103Jw, X.InterfaceC054903Ju
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJIILL() {
        /*
            r7 = this;
            java.util.Map r6 = r7.LJI()
            java.util.Map<java.lang.String, java.lang.Object> r1 = r7.LLJJJ
            if (r1 == 0) goto L77
            java.lang.String r0 = "key"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r3 = r0.toString()
            X.0BnP r5 = X.0BnN.LIZ
            r5.getClass()
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto Lb1
            java.lang.String r0 = "_"
            java.lang.String[] r4 = r3.split(r0)
            r2 = 0
            if (r4 == 0) goto Lae
            int r1 = r4.length
            r0 = 1
            if (r1 <= r0) goto Lae
            r1 = r4[r2]
        L2c:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Lb1
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto L7b
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Lb1
            java.util.Map r0 = r5.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto Lb1
            java.util.Map r0 = r5.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r1 = r0.get(r1)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Lb1
            int r0 = r1.size()
            if (r0 <= 0) goto Lb1
        L5a:
            int r0 = r1.size()
            if (r2 >= r0) goto Lb1
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r2)
            X.0Bxz r0 = (X.0Bxz) r0
            if (r0 == 0) goto L78
            long r0 = r0.LIZIZ
        L6a:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            r1 = r6
            java.util.HashMap r1 = (java.util.HashMap) r1
            java.lang.String r0 = "video_cache_size"
            r1.put(r0, r2)
        L77:
            return r6
        L78:
            int r2 = r2 + 1
            goto L5a
        L7b:
            java.util.Map r0 = r5.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto Lb1
            java.util.Map r0 = r5.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lb1
            java.util.Iterator r2 = r0.iterator()
        L95:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r1 = r2.next()
            X.0Bxz r1 = (X.0Bxz) r1
            if (r1 == 0) goto L95
            java.lang.String r0 = r1.LIZ
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L95
            long r0 = r1.LIZIZ
            goto L6a
        Lae:
            r1 = r3
            goto L2c
        Lb1:
            r0 = -1
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226003un.LJIILL():java.util.Map");
    }

    @Override // X.C055103Jw, X.InterfaceC054903Ju
    public final Map<String, String> LJJIIJ() {
        return LJI();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIJIIJI(boolean z) {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null || !z || this.LLJJIJIIJIL == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBeforeReset: lastDataSourceHelper: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("; mPlayer: ");
        sbLIZ.append(player);
        sbLIZ.append("; sourceID: ");
        sbLIZ.append(this.LLJJIJIL);
        SimRadar.keyScan("TTPlayer", "EngineDataSourceHelper", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LIZJ(player);
    }
}
