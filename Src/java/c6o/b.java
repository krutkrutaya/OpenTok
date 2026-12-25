package c6o;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03C9;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03nz;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04HN;
import X.04Lo;
import X.04pt;
import X.0AG4;
import X.0BmN;
import X.0b4Q;
import X.0bMe;
import X.0cQ4;
import X.0tzH;
import X.0tzI;
import X.0ycr;
import X.19a4;
import X.19a7;
import X.19b2;
import X.19bM;
import X.19bv;
import X.1F3W;
import X.1HLu;
import X.1HMK;
import X.1HMU;
import X.1HNF;
import X.1HQv;
import X.1HR0;
import X.1HR3;
import X.1HR7;
import X.1HR8;
import X.1HR9;
import X.1HRI;
import X.1HSR;
import X.AbstractC64080PVw;
import X.C055405xg;
import X.C066Z;
import Y.AfS144S0100000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.services.external.IAVPublishExtractFrameService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class b {
    public static final b LJJIII = new b();
    public static final Regex LJJIIJ = new Regex("^(\\d+)\\.(?:webp|jpg)$");
    public static final ConcurrentHashMap<String, 03nz<String>> LJJIIJZLJL = new ConcurrentHashMap<>();
    public static final Set<String> LJJIIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<String, String> LJJIIZI = new ConcurrentHashMap<>();
    public final AbstractC64080PVw LIZ;
    public long LIZJ;
    public int LJ;
    public int LJFF;
    public final String LJI;
    public final 03zJ LJII;
    public long LJIIIIZZ;
    public 19bM LJIIIZ;
    public final 19a7 LJIIJ;
    public final 1HR9 LJIIJJI;
    public 040a LJIIL;
    public 1HR7 LJIILIIL;
    public 1HR8 LJIILJJIL;
    public boolean LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;
    public final 03nz<String> LJIJI;
    public final 03nz<String> LJIJJ;
    public volatile List<String> LJIJJLI;
    public volatile List<String> LJIL;
    public volatile int LJJ;
    public volatile boolean LJJI;
    public volatile boolean LJJIFFI;
    public final 02zH LJJII;
    public final int LIZIZ = ((Number) 1F3W.LIZ.getValue()).intValue();
    public 1HRI LIZLLL = new 1HRI(-1, -1);

    public b(AbstractC64080PVw abstractC64080PVw) {
        this.LIZ = abstractC64080PVw;
        this.LJI = 1HQv.LIZ() ? "AIMusicConfigOptHelper" : "AIMusicConfigHelper";
        03zJ r3 = new 03zJ();
        this.LJII = r3;
        this.LJIIIZ = new 19bM();
        this.LJIIJ = new 19a7();
        this.LJIIJJI = new 1HR9();
        this.LJIILLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 31));
        this.LJIIZILJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(30));
        this.LJIJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(29));
        this.LJIJI = new 03nz<>();
        this.LJIJJ = new 03nz<>();
        03FD r0 = 03FD.INSTANCE;
        this.LJIJJLI = r0;
        this.LJIL = r0;
        this.LJJII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 32));
        r3.LIZ(LJIIZILJ().LJLI(new AfS144S0100000_35_I1(this, 1), 03C9.LIZLLL));
    }

    public static 02xh LJFF(int i, String str) {
        String str2 = 19bv.LIZ() ? ".webp" : ".jpg";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(File.separator);
        sbLIZ.append(i);
        sbLIZ.append(str2);
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    public static long LJIIL(String str) {
        if (str == null || str.length() == 0) {
            return -1L;
        }
        try {
            02xh r1 = new 02xh(str);
            if (!r1.exists()) {
                return -1L;
            }
            long length = r1.length();
            if (length > 0) {
                return length / 1024;
            }
            return -1L;
        } catch (SecurityException unused) {
            return -1L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.List, java.util.List<java.lang.String>] */
    public final void LIZ(int i, List list, List list2) {
        1HMU r1;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strLIZJ = 0cQ4.LIZJ(0cQ4.LIZ, (String) it.next(), (Context) null, 6);
            if (strLIZJ.length() > 0) {
                linkedHashSet.add(strLIZJ);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            String strLIZJ2 = 0cQ4.LIZJ(0cQ4.LIZ, (String) it2.next(), (Context) null, 6);
            if (strLIZJ2.length() > 0) {
                arrayList.add(strLIZJ2);
            }
        }
        ?? LLIIL = 03SI.LLIIL(linkedHashSet);
        this.LJIJJLI = LLIIL;
        if (!(!arrayList.isEmpty())) {
            arrayList = LLIIL;
        }
        this.LJIL = arrayList;
        this.LJJ = i;
        if (this.LJJI && (r1 = LJIILIIL()) != null) {
            r1.LJIILLIIL = this.LJIJJLI;
            r1.LJIILL = this.LJIL;
            r1.LJIIZILJ = i;
        }
        1HMK r4 = 1HMK.LIZ;
        String strLJIIIZ = LJIIIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task=");
        sbLIZ.append(LJJIFFI());
        sbLIZ.append(" mode=");
        sbLIZ.append(i);
        sbLIZ.append(" inputs=");
        0cQ4 r12 = 0cQ4.LIZ;
        List<String> list3 = this.LJIL;
        r12.getClass();
        sbLIZ.append(0cQ4.LJ(list3));
        sbLIZ.append(" produced=");
        sbLIZ.append(0cQ4.LJ(this.LJIJJLI));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        1HMK.LJIILLIIL("task_pack", strLJIIIZ, strLIZIZ);
    }

    public abstract Object LIZIZ(03z4 r1);

    public void LIZJ() {
        1HMU r0;
        040a r1 = this.LJIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
        this.LJII.dispose();
        if (0b4Q.LIZ() && this.LJJI && !this.LJJIFFI && (r0 = LJIILIIL()) != null) {
            r0.LJIIL();
        }
        0BmN.LJIILL(new 02xh(LJI()));
    }

    public final void LIZLLL(String str, String str2) {
        String strLIZIZ;
        String strLIZIZ2;
        String str3;
        04HN networkStatus;
        String str4;
        this.LJIIJJI.LJIILLIIL = Integer.valueOf(str.length() == 0 ? 1 : 0);
        if (03Tx.LIZ(str2) && ((str4 = this.LJIIJJI.LJIIIIZZ) == null || str4.length() == 0)) {
            1HR9 r3 = this.LJIIJJI;
            if (r3.LJIIIIZZ == null) {
                r3.LJIIIIZZ = str2;
            }
            if (r3.LJII == null) {
                r3.LJII = -1;
            }
            1HR9 r32 = this.LJIIJJI;
            String strValueOf = String.valueOf(LJJIFFI());
            if (r32.LJIIIZ == null) {
                r32.LJIIIZ = strValueOf;
            }
        }
        this.LJIIJJI.LJIJ = System.currentTimeMillis() - this.LJIIJJI.LJJI;
        19bM r4 = this.LJIIIZ;
        if (r4 != null) {
            1HSR.LIZ.getClass();
            String str5 = 1HSR.LJI;
            if (str5 != null && str5.length() > 0) {
                this.LJIIJJI.LIZJ = 1HSR.LJI;
            }
            if (this.LJFF == 0tzH.PANEL_PIC.ordinal()) {
                this.LJIIJJI.LJIILJJIL = "panel";
            } else if (r4.LIZLLL > 0) {
                this.LJIIJJI.LJIILJJIL = "capsule_pre";
            } else {
                this.LJIIJJI.LJIILJJIL = "capsule_normal";
            }
            0tzI r5 = 0tzI.SINGLE_SELECT_PHOTO;
            r5.ordinal();
            int i = 1HSR.LJIIIIZZ.get();
            if (r4.LIZLLL == r5.ordinal()) {
                this.LJIIJJI.LJI = 1;
            }
            if (r4.LIZLLL == 0tzI.MULTI_SELECT_PHOTO.ordinal() && i > 0) {
                this.LJIIJJI.LJI = Integer.valueOf(i);
            }
        }
        String strLJIIIIZZ = LJIIIIZZ();
        String strLJII = LJII();
        String strLJIIIZ = LJIIIZ();
        this.LJIIJJI.LJIILL = Integer.valueOf(LJIIJJI());
        1HR9 r0 = this.LJIIJJI;
        r0.LIZIZ = strLJIIIIZZ;
        r0.LIZ = strLJII;
        if (Intrinsics.LJI(strLJIIIIZZ, "") || Intrinsics.LJI(strLJIIIIZZ, "multi_photo")) {
            this.LJIIJJI.LIZIZ = this.LJIIIZ.LIZIZ;
        }
        if (Intrinsics.LJI(strLJII, "")) {
            this.LJIIJJI.LIZ = this.LJIIIZ.LIZJ;
        }
        this.LJIIJJI.LJIILIIL = Integer.valueOf(this.LJIIIZ.LIZ);
        this.LJIIJJI.LJ = (String) this.LJIIZILJ.getValue();
        this.LJIIJJI.LIZLLL = (String) this.LJIJ.getValue();
        1HR9 r1 = this.LJIIJJI;
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        r1.LJJIFFI = (iNetworkStateService == null || (networkStatus = iNetworkStateService.getNetworkStatus()) == null) ? null : networkStatus.name();
        if (strLJIIIZ == null || strLJIIIZ.length() == 0) {
            1HSR.LIZ.getClass();
            String str6 = 1HSR.LJI;
            if (str6 != null && str6.length() != 0) {
                strLJIIIZ = str6;
            }
        }
        if (this.LJ == 0tzI.MULTI_SELECT_PHOTO.ordinal()) {
            1HSR.LIZ.getClass();
            strLJIIIZ = 1HSR.LJI;
        }
        1HR9 r52 = this.LJIIJJI;
        r52.LIZJ = strLJIIIZ;
        0AG4 r42 = new 0AG4();
        r42.LJ("content_source", r52.LIZ);
        r42.LJ("content_type", r52.LIZIZ);
        r42.LJ("creation_id", r52.LIZJ);
        r42.LJ("enter_from", r52.LIZLLL);
        r42.LJ("shoot_way", r52.LJ);
        r42.LIZLLL(r52.LJFF, "biz_type");
        r42.LIZLLL(r52.LJI, "emb_times");
        r42.LIZLLL(r52.LJII, "error_code");
        r42.LJ("error_domain", r52.LJIIIIZZ);
        r42.LJ("extra_msg", r52.LJIIIZ);
        r42.LIZIZ(r52.LJIIJ, "extraction_time");
        r42.LJ("from", (String) null);
        r42.LIZLLL(r52.LJIIJJI, "have_authkey");
        r42.LIZLLL(r52.LJIIL, "have_preupload");
        r42.LIZLLL(r52.LJIILIIL, "is_story");
        r42.LJ("launch_emb_reason", r52.LJIILJJIL);
        r42.LIZLLL(r52.LJIILL, "photo_to_video_assets_count");
        r42.LIZLLL(r52.LJIILLIIL, "status");
        r42.LIZLLL(r52.LJIIZILJ, "total_size");
        r42.LIZIZ(r52.LJIJ, "total_time");
        r42.LIZIZ(r52.LJIJI, "upload_config_time");
        r42.LIZIZ(r52.LJIJJ, "upload_time");
        r42.LIZLLL(r52.LJIJJLI, "video_length");
        r42.LIZIZ(r52.LJIL, "zip_time");
        r42.LJ("zip_uri", r52.LJJ);
        String str7 = r52.LJJIFFI;
        r42.LJ("network_state", str7 != null ? str7 : "");
        047M.LJIIZILJ("monitor_ies_ai_recommend_video_frames_upload_monitor", r42.LIZ);
        this.LJIIJJI.LIZ();
        if (str.length() == 0 && str2.length() > 0) {
            19a7 r53 = this.LJIIJ;
            r53.LJFF = false;
            r53.LJIIIIZZ = System.currentTimeMillis() - this.LIZJ;
            this.LJIJJ.onNext(str2);
        }
        IAVPublishExtractFrameService iAVPublishExtractFrameService = (IAVPublishExtractFrameService) ServiceManager.get().getService(IAVPublishExtractFrameService.class);
        if (iAVPublishExtractFrameService != null) {
            iAVPublishExtractFrameService.extractFrameFinish(str, Long.valueOf(System.currentTimeMillis() - this.LIZJ), LJIIIZ(), LJIIIIZZ());
        }
        19b2.LIZ = str;
        this.LJIIJ.LJ = str;
        if (!0ycr.LIZ()) {
            19a4.LJFF = this.LJIIJ;
        }
        if (0b4Q.LIZ() && str.length() > 0 && LJIJJLI()) {
            1HMU r6 = this.LJJI ? LJIILIIL() : null;
            if (r6 != null) {
                this.LJJIFFI = true;
            }
            h0 h0Var = h0.LIZ;
            if (this.LJIILL) {
                strLIZIZ2 = "cu_zip_cache";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("upload_task:");
                sbLIZ.append(LJJIFFI());
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
            1HLu r11 = new 1HLu(str, strLIZIZ2, this.LJIJJLI, this.LJIL, this.LJJ, r6);
            h0Var.getClass();
            if (0b4Q.LIZ() && !c0.LJJJJJ(str)) {
                ArrayList arrayList = new ArrayList();
                synchronized (h0.LJFF) {
                    LinkedHashMap linkedHashMap = h0.LJI;
                    1HLu r12 = (1HLu) linkedHashMap.remove(str);
                    if (r12 != null && r12.LJFF != r6) {
                        arrayList.add(r12);
                    }
                    linkedHashMap.put(str, r11);
                    while (true) {
                        LinkedHashMap linkedHashMap2 = h0.LJI;
                        if (linkedHashMap2.size() <= 16 || (str3 = (String) 03SI.LJJLI(linkedHashMap2.keySet())) == null) {
                            break;
                        }
                        1HLu r33 = (1HLu) linkedHashMap2.remove(str3);
                        if (r33 != null && r33.LJFF != r11.LJFF) {
                            arrayList.add(r33);
                        }
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    1HMU r02 = ((1HLu) it.next()).LJFF;
                    if (r02 != null) {
                        r02.LJIIL();
                    }
                }
            }
        }
        1HMK r112 = 1HMK.LIZ;
        String strLJIIIZ2 = LJIIIZ();
        StringBuilder sb = new StringBuilder("task=");
        sb.append(LJJIFFI());
        sb.append(" zip=");
        sb.append(str.length() == 0 ? "null" : str);
        sb.append(" produced=");
        0cQ4 r13 = 0cQ4.LIZ;
        List<String> list = this.LJIJJLI;
        r13.getClass();
        sb.append(0cQ4.LJ(list));
        sb.append(" inputs=");
        sb.append(0cQ4.LJ(this.LJIL));
        sb.append(" cuCache=");
        sb.append(this.LJIILL ? 1 : 0);
        sb.append(" costMs=");
        sb.append(this.LIZJ > 0 ? System.currentTimeMillis() - this.LIZJ : -1L);
        if (str2.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" err=");
            sbLIZ2.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sb.append(strLIZIZ);
        String string = sb.toString();
        r112.getClass();
        1HMK.LJIILLIIL("task_upload_done", strLJIIIZ2, string);
        this.LJIJI.onNext(str);
    }

    public List<String> LJ() {
        return 03FD.INSTANCE;
    }

    public final String LJI() {
        return (String) this.LJIILLIIL.getValue();
    }

    public abstract String LJII();

    public abstract String LJIIIIZZ();

    public abstract String LJIIIZ();

    public final String LJIIJ() {
        return (String) this.LJIJI.LLF();
    }

    public int LJIIJJI() {
        return 5;
    }

    public final 1HMU LJIILIIL() {
        return (1HMU) this.LJJII.getValue();
    }

    public abstract String LJIILJJIL();

    public final String LJIILL() {
        String strLIZ;
        if (LJIJJLI() && (strLIZ = 1HR3.LIZ(this.LJIILJJIL)) != null) {
            return strLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ame-extract-frames");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".zip");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJI());
        sbLIZ2.append(File.separator);
        sbLIZ2.append(strLIZIZ);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
        File parentFile = r2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        String absolutePath = r2.getAbsolutePath();
        return absolutePath == null ? "" : absolutePath;
    }

    public final void LJIILLIIL(long j, long j2) {
        1HR9 r1 = this.LJIIJJI;
        r1.LJIIJ = j;
        r1.LJIJJLI = Long.valueOf(j2);
    }

    public final 04pt LJIIZILJ() {
        03nz<String> r1 = this.LJIJI;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJIJ(int i, String str, String str2) {
        if (i != 0) {
            1HR9 r2 = this.LJIIJJI;
            Integer numValueOf = Integer.valueOf(i);
            if (r2.LJII == null) {
                r2.LJII = numValueOf;
            }
            1HR9 r22 = this.LJIIJJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LJJIFFI());
            sbLIZ.append('_');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (r22.LJIIIZ == null) {
                r22.LJIIIZ = strLIZIZ;
            }
        }
        if (str.length() > 0) {
            1HR9 r1 = this.LJIIJJI;
            if (r1.LJIIIIZZ == null) {
                r1.LJIIIIZZ = str;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018 A[PHI: r5
  0x0018: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String) binds: [B:12:0x0058, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIJJ(java.lang.String r9, java.util.List<java.lang.String> r10) {
        /*
            r8 = this;
            long r6 = java.lang.System.currentTimeMillis()
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L5b
            X.1HR8 r0 = r8.LJIILJJIL
            java.lang.String r5 = X.1HR3.LIZ(r0)
        L10:
            if (r5 != 0) goto L43
            java.lang.String r5 = X.0cT9.LIZ(r9, r10)
            if (r5 != 0) goto L2d
        L18:
            X.19a7 r1 = r8.LJIIJ
            X.19eU r0 = X.19eU.ZIP
            java.lang.String r0 = r0.getValue()
            r0.toString()
            r1.LJIIIZ = r0
            java.lang.String r2 = ""
            r1 = -2
            java.lang.String r0 = "packageFrames failed"
            r8.LJIJ(r1, r0, r2)
        L2d:
            long r3 = LJIIL(r5)
            X.1HR9 r2 = r8.LJIIJJI
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r6
            r2.LJIL = r0
            X.1HR9 r1 = r8.LJIIJJI
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r1.LJIIZILJ = r0
            return r5
        L43:
            X.02xh r2 = new X.02xh
            r2.<init>(r5)
            java.io.File r0 = r2.getParentFile()
            java.lang.String r1 = r0.getAbsolutePath()
            java.lang.String r0 = r2.getName()
            java.lang.String r0 = X.0cT9.LJFF(r1, r0, r10)
            if (r0 != 0) goto L2d
            goto L18
        L5b:
            r5 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: c6o.b.LJIJJ(java.lang.String, java.util.List):java.lang.String");
    }

    public boolean LJIJJLI() {
        return !(this instanceof 1HNF);
    }

    public final 02xh LJIL(Bitmap bitmap, int i, String str) {
        1HMU r2;
        02xh r3 = LJFF(i, LJI());
        if (0bMe.LIZJ(bitmap, LJI(), r3.getName(), 19bv.LIZ()) && 03Tx.LIZ(str) && (r2 = LJIILIIL()) != null) {
            r2.LJIIIIZZ(str, Collections.singletonList(new Pair(bitmap, r3.getName())));
        }
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return r3;
    }

    public final 02xh LJJ(Bitmap bitmap, int i, String str) {
        1HMU r2;
        String str2 = 19bv.LIZ() ? ".webp" : ".jpg";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append(File.separator);
        sbLIZ.append(i);
        sbLIZ.append(str2);
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!0bMe.LIZJ(bitmap, LJI(), r3.getName(), 19bv.LIZ())) {
            return null;
        }
        if (03Tx.LIZ(str) && (r2 = LJIILIIL()) != null) {
            r2.LJIIIIZZ(str, Collections.singletonList(new Pair(bitmap, r3.getName())));
        }
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return r3;
    }

    public void LJJI() {
        if (!04Lo.LIZ().getAccountService().isLogin()) {
            LIZLLL("", "uploadFrameEnable is false");
            return;
        }
        IAVPublishExtractFrameService iAVPublishExtractFrameService = (IAVPublishExtractFrameService) PluggableExtentionKt.pluggableSpi$default(IAVPublishExtractFrameService.class, false, false, false, 14, (Object) null);
        if (iAVPublishExtractFrameService != null) {
            iAVPublishExtractFrameService.startExtractFrame(LJIIIZ(), LJIIIIZZ());
        }
        String str = (String) this.LJIJI.LLF();
        if (str != null && str.length() > 0) {
            LIZLLL(str, "");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start extract frame type:");
        sbLIZ.append(this.LJIIIZ.LJ);
        C055405xg.LJFF("PreEmbTaskManager", 02y4.LIZIZ(sbLIZ));
        1HMK r4 = 1HMK.LIZ;
        String strLJIIIZ = LJIIIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("task=");
        sbLIZ2.append(LJJIFFI());
        sbLIZ2.append(" preloadType=");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(" extractType=");
        sbLIZ2.append(this.LJFF);
        sbLIZ2.append(" inputs=");
        0cQ4 r1 = 0cQ4.LIZ;
        List<String> listLJ = LJ();
        r1.getClass();
        sbLIZ2.append(0cQ4.LJ(listLJ));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        r4.getClass();
        1HMK.LJIILLIIL("task_start", strLJIIIZ, strLIZIZ);
        this.LJIIL = 040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 1HR0(this, (03z4) null), 2);
    }

    public abstract String LJJIFFI();

    public long LJJII() {
        return m.LJIIIZ().LJIILIIL(31744, 5000L, "ai_music_upload_frame_timeout", true);
    }
}
