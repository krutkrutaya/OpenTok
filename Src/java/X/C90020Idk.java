package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.videoarch.liveio.LiveIOWrapper;
import com.ss.videoarch.liveplayer.VideoLiveManager;
import com.ss.videoarch.liveplayer.retry.RetryProcessor;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;

/* renamed from: X.0Idk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90020Idk extends 044n<C95960InK> implements 044x {
    public C87600IZq LIZLLL;
    public C89260IcW LJ;
    public C96300Ins LJFF;
    public RetryProcessor LJI;

    public C90020Idk(C95960InK c95960InK, 03tn r4) {
        super(c95960InK, r4);
        03tp r1 = ((044n) this).LIZIZ;
        this.LIZLLL = ((VideoLiveManager) r1).LJIJJ;
        this.LJ = ((VideoLiveManager) r1).LJIIL;
        this.LJFF = ((VideoLiveManager) r1).LJIILLIIL;
        this.LJI = ((VideoLiveManager) r1).LJIIZILJ;
    }

    public final void LIZIZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.Map r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90020Idk.LIZJ(java.util.Map):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r14, X.InterfaceC87180IYa r15) {
        /*
            Method dump skipped, instructions count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90020Idk.LIZLLL(java.lang.String, X.0IYa):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007b A[Catch: JSONException -> 0x008a, LOOP:0: B:23:0x0075->B:25:0x007b, LOOP_END, TryCatch #0 {JSONException -> 0x008a, blocks: (B:12:0x0032, B:14:0x003a, B:16:0x0046, B:19:0x0060, B:21:0x0068, B:22:0x0071, B:23:0x0075, B:25:0x007b), top: B:31:0x0032 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJ(java.lang.String r9, java.lang.String r10) {
        /*
            r8 = this;
            java.util.HashMap r5 = new java.util.HashMap
            r5.<init>()
            if (r9 == 0) goto L18
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r0 = 0
            r1[r0] = r9
            java.lang.String r0 = " %s"
            java.lang.String r1 = X.00fM.k4(r0, r1)
            java.lang.String r0 = "Host"
            r5.put(r0, r1)
        L18:
            X.0IZq r2 = r8.LIZLLL
            int r1 = r2.LJFF
            r0 = 2
            r6 = 0
            if (r1 != r0) goto L8a
            X.0Ibx r7 = r2.LIZIZ
            if (r7 == 0) goto L8a
            java.lang.String r2 = "header"
            java.lang.String r1 = "main_backup_header"
            org.json.JSONObject r0 = r7.LIZIZ
            if (r0 == 0) goto L8a
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            org.json.JSONObject r0 = r7.LIZIZ     // Catch: org.json.JSONException -> L8a
            boolean r0 = r0.has(r1)     // Catch: org.json.JSONException -> L8a
            if (r0 == 0) goto L5d
            org.json.JSONObject r0 = r7.LIZIZ     // Catch: org.json.JSONException -> L8a
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r1)     // Catch: org.json.JSONException -> L8a
            boolean r0 = r1.has(r10)     // Catch: org.json.JSONException -> L8a
            if (r0 == 0) goto L5d
            org.json.JSONObject r3 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r10)     // Catch: org.json.JSONException -> L8a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: org.json.JSONException -> L8a
            java.lang.String r0 = "headers - using common->main_backup_header->"
            r1.append(r0)     // Catch: org.json.JSONException -> L8a
            r1.append(r10)     // Catch: org.json.JSONException -> L8a
            X.02y4.LIZIZ(r1)     // Catch: org.json.JSONException -> L8a
            X.C88570IbP.LIZJ()     // Catch: org.json.JSONException -> L8a
            goto L5e
        L5d:
            r3 = r6
        L5e:
            if (r3 != 0) goto L71
            org.json.JSONObject r0 = r7.LIZIZ     // Catch: org.json.JSONException -> L8a
            boolean r0 = r0.has(r2)     // Catch: org.json.JSONException -> L8a
            if (r0 == 0) goto L8a
            org.json.JSONObject r0 = r7.LIZIZ     // Catch: org.json.JSONException -> L8a
            org.json.JSONObject r3 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r2)     // Catch: org.json.JSONException -> L8a
            X.C88570IbP.LIZJ()     // Catch: org.json.JSONException -> L8a
        L71:
            java.util.Iterator r2 = r3.keys()     // Catch: org.json.JSONException -> L8a
        L75:
            boolean r0 = r2.hasNext()     // Catch: org.json.JSONException -> L8a
            if (r0 == 0) goto L89
            java.lang.Object r1 = r2.next()     // Catch: org.json.JSONException -> L8a
            java.lang.String r1 = (java.lang.String) r1     // Catch: org.json.JSONException -> L8a
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r3, r1)     // Catch: org.json.JSONException -> L8a
            r4.put(r1, r0)     // Catch: org.json.JSONException -> L8a
            goto L75
        L89:
            r6 = r4
        L8a:
            if (r6 == 0) goto La5
            r5.putAll(r6)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "headers: "
            r1.append(r0)
            java.lang.String r0 = r5.toString()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.C88570IbP.LIZJ()
        La5:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90020Idk.LJ(java.lang.String, java.lang.String):java.util.Map");
    }

    public final String LJFF(long j, String str) {
        String strLJJJJIZL = ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJJJJIZL(str);
        C88570IbP.LIZJ();
        VideoLiveManager videoLiveManager = (VideoLiveManager) ((044n) this).LIZIZ;
        C87780Ia8 c87780Ia8 = videoLiveManager.LJJ;
        int i = c87780Ia8.LIZIZ;
        if (i == 0) {
            return strLJJJJIZL;
        }
        if (c87780Ia8.LJFF > c87780Ia8.LJI) {
            i = 0;
        }
        return videoLiveManager.LJ.LJJIIZ(strLJJJJIZL, "drop_frame", 00fM.k4("%d", new Object[]{Integer.valueOf(i)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(java.lang.String r16, java.lang.String r17, java.lang.String r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2193
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90020Idk.LJI(java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90020Idk.LJII(java.lang.String):void");
    }

    public final void LJIIIIZZ() throws JSONException {
        VideoLiveManager videoLiveManager;
        String str;
        ArrayList<String> arrayListLJIIIIZZ;
        C89040IcA c89040IcA = ((VideoLiveManager) ((044n) this).LIZIZ).LJJJJI;
        0V0U r1 = c89040IcA.LIZJ;
        if (r1 != null && r1.LIZ == 1 && r1.LIZIZ == 1 && (arrayListLJIIIIZZ = c89040IcA.LIZ.LJI.LJIIIIZZ()) != null && (!arrayListLJIIIIZZ.isEmpty())) {
            C89040IcA c89040IcA2 = ((VideoLiveManager) ((044n) this).LIZIZ).LJJJJI;
            c89040IcA2.LJ();
            0V0U r12 = c89040IcA2.LIZJ;
            if (r12 != null) {
                if (c89040IcA2.LJ == null) {
                    c89040IcA2.LJ = new 0nRp(c89040IcA2);
                }
                long j = r12.LIZLLL;
                if (j > 0) {
                    c89040IcA2.LJI = true;
                    00fM.LJJZZI(j, c89040IcA2.LIZ.LJII, c89040IcA2.LJ);
                }
            } else if (03W4.LIZ) {
                c89040IcA2.LIZ.LIZIZ("content steering startup start param is nil");
            }
        }
        VideoLiveManager videoLiveManager2 = ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ;
        String strLJIL = videoLiveManager2.LJIJJ.LJIL();
        if (strLJIL == null || strLJIL.isEmpty()) {
            C88570IbP.LIZJ();
        } else {
            videoLiveManager2.LJLI().addSignalingCallback(strLJIL, new C0IZU(videoLiveManager2));
        }
        VideoLiveManager videoLiveManager3 = (VideoLiveManager) ((044n) this).LIZIZ;
        if (videoLiveManager3.LLLLLLLZIL == 1) {
            videoLiveManager3.LJII = EnumC87570IZn.PLAYED;
            C89260IcW c89260IcW = this.LJ;
            String str2 = videoLiveManager3.l;
            this.LJFF.getClass();
            c89260IcW.LJLILLLLZI(str2);
            if (((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJLLLL() && (str = (videoLiveManager = (VideoLiveManager) ((044n) this).LIZIZ).l) != null) {
                videoLiveManager.LJ.LLFZ(str, false);
            }
        }
        if (((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LIZIZ) {
            C88570IbP.LIZJ();
            LiveIOWrapper.getInstance().play(((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJIJ);
        }
        try {
            ((03tp) ((VideoLiveManager) ((044n) this).LIZIZ)).LIZJ.prepare();
            ((VideoLiveManager) ((044n) this).LIZIZ).LJIIIIZZ = EnumC87580IZo.PREPARING;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playerPrepareAsync -- ");
            sbLIZ.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
            sbLIZ.append(",");
            sbLIZ.append(((VideoLiveManager) ((044n) this).LIZIZ).l);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        } catch (Exception e) {
            ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJLLJ(-100001, e);
        }
    }

    public final void LJIIIZ(Map map) {
        InterfaceC178904qo interfaceC178904qo = ((VideoLiveManager) ((044n) this).LIZIZ).LJIJJLI;
        if (interfaceC178904qo == null) {
            return;
        }
        try {
            ((C179104qq) interfaceC178904qo).LJII(800, 0);
            03tp r4 = ((044n) this).LIZIZ;
            ((03tp) ((VideoLiveManager) r4)).LIZJ.setDataSource(((C95960InK) ((044n) this).LIZ).LIZIZ, UriProtector.parse(((VideoLiveManager) r4).l), map);
            03tp r2 = ((044n) this).LIZIZ;
            String str = ((VideoLiveManager) r2).l;
            if (EnumC87670IZx.isLowLatencyMode(((VideoLiveManager) r2).LJIL.LJIJJLI) || TextUtils.isEmpty(str) || !str.startsWith("mem://llash/")) {
                this.LJ.f4 = str;
            } else {
                String strReplace = str.replace("mem://llash/", "");
                String strLIZJ = this.LIZLLL.LIZJ(strReplace);
                if (!TextUtils.isEmpty(strLIZJ)) {
                    if (((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJJJJ) {
                        this.LJ.f4 = strLIZJ;
                    } else {
                        C89260IcW c89260IcW = this.LJ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZJ);
                        sbLIZ.append("&llash=");
                        sbLIZ.append(strReplace);
                        c89260IcW.f4 = 02y4.LIZIZ(sbLIZ);
                    }
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request url: ");
            sbLIZ2.append(this.LJ.f4);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
        } catch (Exception e) {
            ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJLLJ(-100002, e);
        }
    }

    public final void play(0NPB r9) throws Throwable {
        VideoLiveManager videoLiveManager;
        String str;
        0NPC r92 = (0NPC) r9;
        if (r92.LIZ == 10001) {
            String str2 = r92.LIZIZ;
            ((VideoLiveManager) ((044n) this).LIZIZ).LJJIFFI.LIZ(System.currentTimeMillis(), SystemClock.elapsedRealtime());
            LIZLLL(str2, new C87190IYb(this));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePrepareStartProcessPlugin start, call play -- ");
        sbLIZ.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
        sbLIZ.append(", SessionId:");
        sbLIZ.append(this.LIZLLL.LJJI());
        03W4.LIZIZ("VideoLiveManager_TTKPlayer", 02y4.LIZIZ(sbLIZ));
        C89590Id3 c89590Id3 = this.LJ.LLJJIJIL;
        System.currentTimeMillis();
        c89590Id3.getClass();
        ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LLJI();
        ((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJIL = true;
        C89590Id3 c89590Id32 = this.LJ.LLJJIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c89590Id32.LLLLLJIL = jCurrentTimeMillis;
        c89590Id32.LLLLLJLJLL = jCurrentTimeMillis;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_playInternal -- ");
        sbLIZ2.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
        03W4.LIZIZ("BasePlugin", 02y4.LIZIZ(sbLIZ2));
        AbstractC91200Ife abstractC91200Ife = (AbstractC91200Ife) ((044n) this).LIZIZ;
        EnumC87570IZn enumC87570IZn = abstractC91200Ife.LJII;
        EnumC87570IZn enumC87570IZn2 = EnumC87570IZn.PLAYED;
        if (enumC87570IZn != enumC87570IZn2) {
            if (enumC87570IZn == EnumC87570IZn.PAUSED) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("play resume -- ");
                sbLIZ3.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                03W4.LIZIZ("BasePlugin", 02y4.LIZIZ(sbLIZ3));
                VideoLiveManager videoLiveManager2 = (VideoLiveManager) ((044n) this).LIZIZ;
                videoLiveManager2.LJII = enumC87570IZn2;
                InterfaceC178904qo interfaceC178904qo = videoLiveManager2.LJIJJLI;
                if (interfaceC178904qo != null) {
                    ((C179104qq) interfaceC178904qo).start();
                }
            } else {
                abstractC91200Ife.LJII = enumC87570IZn2;
                this.LJ.getClass();
                AtomicLong atomicLong = C89260IcW.h8;
                if (atomicLong.get() > 0) {
                    C89590Id3 c89590Id33 = this.LJ.LLJJIJIL;
                    c89590Id33.LLLLLZL = c89590Id33.LLLLLJIL - atomicLong.get();
                } else {
                    this.LJ.LLJJIJIL.LLLLLZL = 0L;
                }
                EnumC87560IZm enumC87560IZmLJJIIJ = ((AbstractC91200Ife) ((044n) this).LIZIZ).LJJIIJ();
                if (enumC87560IZmLJJIIJ == EnumC87560IZm.PREPARED) {
                    String str3 = ((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJJIIZI;
                    ((VideoLiveManager) ((044n) this).LIZIZ).LJJLIIIJL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("play PrepareFlvStatus ");
                    sbLIZ4.append(enumC87560IZmLJJIIJ);
                    sbLIZ4.append(" -- ");
                    sbLIZ4.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                    03W4.LIZ(02y4.LIZIZ(sbLIZ4));
                    boolean z = !TextUtils.equals(str3, ((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJJIIZI);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Preprepared source is different: ");
                    sbLIZ5.append(z);
                    02y4.LIZIZ(sbLIZ5);
                    C88570IbP.LIZJ();
                    if (z) {
                        ((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJJIIZI = str3;
                        ((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJJIJ.LJIIL.put("is_pre_create", 1);
                        if (!((VideoLiveManager) ((044n) this).LIZIZ).LLJJJIL(0, EnumC87730Ia3.IN_FEED)) {
                            ((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJJIJ.LJIIL.remove("is_pre_create");
                        }
                    } else {
                        LJIIIIZZ();
                    }
                } else if (enumC87560IZmLJJIIJ == EnumC87560IZm.PREIO) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("play PrepareFlvStatus ");
                    sbLIZ6.append(enumC87560IZmLJJIIJ);
                    sbLIZ6.append(" -- ");
                    sbLIZ6.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                    03W4.LIZ(02y4.LIZIZ(sbLIZ6));
                    LJIIIIZZ();
                } else if (enumC87560IZmLJJIIJ == EnumC87560IZm.PREFETCHING) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("play PrepareFlvStatus PREFETCHING -- ");
                    sbLIZ7.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                    03W4.LIZ(02y4.LIZIZ(sbLIZ7));
                    C89260IcW c89260IcW = this.LJ;
                    String str4 = ((VideoLiveManager) ((044n) this).LIZIZ).LJIIIZ;
                    this.LJFF.getClass();
                    c89260IcW.LJLILLLLZI(str4);
                    if (((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJLLLL() && (str = (videoLiveManager = (VideoLiveManager) ((044n) this).LIZIZ).LJIIIZ) != null) {
                        videoLiveManager.LJ.LLFZ(str, false);
                    }
                    LJII(((VideoLiveManager) ((044n) this).LIZIZ).LJIIIZ);
                } else if (enumC87560IZmLJJIIJ == EnumC87560IZm.CREATING) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("play PrepareFlvStatus CREATING -- ");
                    sbLIZ8.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                    03W4.LIZ(02y4.LIZIZ(sbLIZ8));
                } else {
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("PrepareFlvStatus is IDLE -- ");
                    sbLIZ9.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                    02y4.LIZIZ(sbLIZ9);
                    C88570IbP.LIZJ();
                    if (((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLLZIL == 1) {
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("disable mEnablePreCreatedPlayer -- ");
                        sbLIZ10.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                        02y4.LIZIZ(sbLIZ10);
                        C88570IbP.LIZJ();
                        ((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLLZIL = 0;
                    }
                    C88570IbP.LIZJ();
                    String strLJJLIIIJLJLI = ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJJLIIIJLJLI();
                    C89260IcW c89260IcW2 = this.LJ;
                    this.LJFF.getClass();
                    c89260IcW2.LJLILLLLZI(strLJJLIIIJLJLI);
                    if (strLJJLIIIJLJLI != null || EnumC87670IZx.isLowLatencyMode(((VideoLiveManager) ((044n) this).LIZIZ).LJIL.LJIJJLI)) {
                        LJII(strLJJLIIIJLJLI);
                    }
                    if (((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJLLLL() && strLJJLIIIJLJLI != null) {
                        ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LLFZ(strLJJLIIIJLJLI, false);
                    }
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("play end -- ");
                    sbLIZ11.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
                    03W4.LIZ(02y4.LIZIZ(sbLIZ11));
                }
            }
        }
        if (((VideoLiveManager) ((044n) this).LIZIZ).LLFFF()) {
            this.LJI.LJIIJJI = true;
            this.LJ.LLJJIJIL.LLLLLJLJLL = System.currentTimeMillis();
            C89590Id3 c89590Id34 = this.LJ.LLJJIJIL;
            long j = c89590Id34.LLLLLJLJLL - c89590Id34.LLLLLJIL;
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("play cost ms:");
            sbLIZ12.append(j);
            02y4.LIZIZ(sbLIZ12);
            C88570IbP.LIZ();
            String[] strArr = C89260IcW.R7;
            return;
        }
        if (!(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLJLJLL != 0 ? false : 0rEx.LIZIZ())) {
            VideoLiveManager videoLiveManager3 = (VideoLiveManager) ((044n) this).LIZIZ;
            videoLiveManager3.getClass();
            0pbb r4 = new 0pbb(-100019, "widevine is NOT supported on this device", (Map) null, false);
            videoLiveManager3.LJJIFFI.LJIIL(r4, true);
            if (videoLiveManager3.LJIILJJIL != null) {
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append("drm widevine is NOT supported on this device forceDisableWidevine=");
                sbLIZ13.append(videoLiveManager3.LLLLLJLJLL);
                02y4.LIZIZ(sbLIZ13);
                C88570IbP.LIZIZ();
                ((C0IZC) videoLiveManager3.LJIILJJIL).LJJL(r4);
                return;
            }
            return;
        }
        if (((VideoLiveManager) ((044n) this).LIZIZ).LJZ()) {
            VideoLiveManager videoLiveManager4 = (VideoLiveManager) ((044n) this).LIZIZ;
            videoLiveManager4.getClass();
            0pbb r42 = new 0pbb(-100019, "widevine has no eligible gear on this device", (Map) null, false);
            videoLiveManager4.LJJIFFI.LJIIL(r42, true);
            if (videoLiveManager4.LJIILJJIL != null) {
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append("drm widevine has no eligible gear reason=no_eligible_gear forceDisableWidevine=");
                sbLIZ14.append(videoLiveManager4.LLLLLJLJLL);
                sbLIZ14.append(" deviceLevel=");
                sbLIZ14.append(0rEx.LIZ());
                02y4.LIZIZ(sbLIZ14);
                C88570IbP.LIZIZ();
                ((C0IZC) videoLiveManager4.LJIILJJIL).LJJL(r42);
            }
        }
    }

    public final void prepare(InterfaceC91990Igv interfaceC91990Igv) throws Throwable {
        C92000Igw c92000Igw = (C92000Igw) interfaceC91990Igv;
        int i = c92000Igw.LIZ;
        if (i == 10002) {
            LIZLLL(c92000Igw.LIZIZ, new 0rEs(this, c92000Igw.LIZJ));
            return;
        }
        if (i == 10003) {
            String strLJJLIIIJLJLI = ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJJLIIIJLJLI();
            if (((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLLZIL == 1) {
                LJII(strLJJLIIIJLJLI);
                return;
            }
            return;
        }
        03W4.LIZIZ("VideoLiveManager_TTKPlayer", "LivePrepareStartProcessPlugin prepare");
        if (((AbstractC91200Ife) ((044n) this).LIZIZ).LJJIIJ() != EnumC87560IZm.IDLE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Has prepared -- ");
            sbLIZ.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("1. prepare -- ");
        sbLIZ2.append(((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLIL);
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZJ();
        VideoLiveManager videoLiveManager = (VideoLiveManager) ((044n) this).LIZIZ;
        if (videoLiveManager.LLLLLLLZIL == 0) {
            C88570IbP.LIZJ();
            return;
        }
        videoLiveManager.LJII = EnumC87570IZn.PREPARING;
        this.LJ.q6 = System.currentTimeMillis();
        this.LJ.LLLLLZ = System.currentTimeMillis();
        ((AbstractC91200Ife) ((044n) this).LIZIZ).LJJIIJZLJL(EnumC87560IZm.PREPARING);
        String strLJJLIIIJLJLI2 = ((AbstractC91200Ife) ((044n) this).LIZIZ).LJ.LJJLIIIJLJLI();
        if (((VideoLiveManager) ((044n) this).LIZIZ).LLLLLLLZIL == 1) {
            LJII(strLJJLIIIJLJLI2);
        }
        String[] strArr = C89260IcW.R7;
    }

    public final void update(044S r3, 03tn r4) {
        super.update(r3, r4);
        03tp r1 = ((044n) this).LIZIZ;
        this.LIZLLL = ((VideoLiveManager) r1).LJIJJ;
        this.LJ = ((VideoLiveManager) r1).LJIIL;
        this.LJFF = ((VideoLiveManager) r1).LJIILLIIL;
        this.LJI = ((VideoLiveManager) r1).LJIIZILJ;
    }
}
