package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsume;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS9S0101100_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.1UBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294761UBe extends 0Kad {
    public final Effect LIZ;
    public final C117020JgC LIZIZ;
    public final String LIZJ;
    public final DownloadEffectExtra LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final 02zH LJIIIIZZ;
    public List<String> LJIIIZ;
    public 0LK0<C294841UBm> LJIIJ;
    public final 01PC LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public long LJIILJJIL;

    public /* synthetic */ C294761UBe(Effect effect, C117020JgC c117020JgC, String str, DownloadEffectExtra downloadEffectExtra, boolean z, boolean z2, int i) {
        this(effect, c117020JgC, str, (i & 8) != 0 ? null : downloadEffectExtra, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0, false);
    }

    public C294761UBe(Effect effect, C117020JgC c117020JgC, String str, DownloadEffectExtra downloadEffectExtra, boolean z, boolean z2, boolean z3, boolean z4) {
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService;
        super(str, (C117680JhG) null);
        this.LIZ = effect;
        this.LIZIZ = c117020JgC;
        this.LIZJ = str;
        this.LIZLLL = downloadEffectExtra;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        if (!z && (iCKResourceVEPluginStatusService = (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null)) != null) {
            iCKResourceVEPluginStatusService.LIZ();
        }
        this.LJIIIIZZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(514));
        0Ni5 r0 = 0Ni5.LIZ;
        UrlModel file_url = effect.getFile_url();
        r0.getClass();
        this.LJIIIZ = (file_url == null || 0Ni5.LJIIIZ(file_url)) ? new ArrayList<>() : file_url.getUrlList();
        this.LJIIJJI = new 01PC(true);
    }

    public final void LIZ() {
        C117620JhA c117620JhA = this.LIZIZ.LJJIIJZLJL;
        if (c117620JhA == null) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("join: no taskManager, reporting unzip failure for ");
            sbLIZ.append(this.LIZ.getEffect_id());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("OptionalDecompress", strLIZIZ, (Throwable) null);
            03yQ.LIZLLL("join_without_task_manager", 02y8.LJ(new Pair("effect_id", this.LIZ.getEffect_id())));
            0KyP r3 = this.LIZIZ.LJJJJ.LIZ(this.LIZJ);
            if ((r3 instanceof InterfaceC294751UBd) && r3 != null) {
                r3.onFail(this.LIZ, new 0TzO(10013));
            }
            this.LIZIZ.LJJJJ.LIZJ(this.LIZJ);
            return;
        }
        00WN r32 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("join: joined download of ");
        sbLIZ2.append(this.LIZ.getEffect_id());
        sbLIZ2.append(" (");
        sbLIZ2.append(this.LIZ.getName());
        sbLIZ2.append(") left it staged, committing unzip task, flag=");
        sbLIZ2.append(this.LIZJ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r32.getClass();
        00WN.LIZ("OptionalDecompress", strLIZIZ2);
        C294761UBe c294761UBe = new C294761UBe(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, false, false, true);
        if (C294771UBf.LIZ()) {
            c294761UBe.LIZLLL();
        }
        c294761UBe.LJIIL = this.LJIIL;
        c117620JhA.LIZIZ(c294761UBe);
    }

    public final void LIZIZ(boolean z, 0TzO r9) {
        DownloadEffectExtra downloadEffectExtra;
        String strLIZIZ;
        String str;
        if (this.LIZIZ.LJIL == null || (downloadEffectExtra = this.LIZLLL) == null) {
            return;
        }
        if (Intrinsics.LJI("beautify", downloadEffectExtra.getPanel()) || Intrinsics.LJI("beautifynew", this.LIZLLL.getPanel())) {
            int i = !z ? 1 : 0;
            StringBuilder sb = new StringBuilder();
            List<String> list = this.LJIIIZ;
            if (list != null) {
                Iterator<String> it2 = list.iterator();
                while (it2.hasNext()) {
                    sb.append(it2.next());
                    sb.append(",");
                }
            }
            InterfaceC118440JiU interfaceC118440JiU = this.LIZIZ.LJIL;
            if (interfaceC118440JiU != null) {
                HashMap map = new HashMap();
                map.put("effect_id", this.LIZ.getEffect_id());
                map.put("effect_name", this.LIZ.getName());
                String str2 = this.LIZIZ.LJIIJJI;
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                map.put("app_id", str2);
                map.put("download_urls", sb.toString());
                String panel = this.LIZLLL.getPanel();
                if (panel == null) {
                    panel = "";
                }
                map.put("panel", panel);
                if (r9 == null) {
                    strLIZIZ = "";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(r9.LIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                map.put("error_code", strLIZIZ);
                if (r9 != null && (str = r9.LIZIZ) != null) {
                    str3 = str;
                }
                map.put("error_msg", str3);
                interfaceC118440JiU.monitorStatusRate("effect_resource_download_success_rate", i, map);
            }
        }
    }

    public final boolean LIZJ() {
        if (this.LJFF || !EPStagedEffectArchiveConsume.INSTANCE.isEnabled() || EffectKt.containDiffInfo(this.LIZ)) {
            return false;
        }
        return !00Pv.LJ(this.LIZ.getUnzipPath());
    }

    public final void LIZLLL() {
        ArrayList arrayList;
        String extra = this.LIZ.getExtra();
        if (extra == null || extra.length() > 0) {
            Integer extraZstFileSize = this.LIZ.getExtraZstFileSize();
            String extraZstUri = this.LIZ.getExtraZstUri();
            String extraZipMd5 = this.LIZ.getExtraZipMd5();
            int iIntValue = ((Number) C294781UBg.LIZ.getValue()).intValue();
            this.LIZ.setZstdDownload(false);
            if (extraZstFileSize == null || extraZstFileSize.intValue() <= 0 || extraZstFileSize.intValue() > iIntValue || extraZstUri == null || !Intrinsics.LJI(this.LIZ.getId(), extraZipMd5)) {
                return;
            }
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effect: ");
            sbLIZ.append(this.LIZ.getEffect_id());
            sbLIZ.append(", name: ");
            sbLIZ.append(this.LIZ.getName());
            sbLIZ.append(", ");
            sbLIZ.append(EffectKt.expectedMd5(this.LIZ));
            sbLIZ.append(" has zstd package");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("DownloadEffectTask", strLIZIZ);
            List<String> list = this.LJIIIZ;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (String str : list) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c0.LJLILLLLZI(str, ni.x, str));
                    sbLIZ2.append('/');
                    sbLIZ2.append(extraZstUri);
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                }
            } else {
                arrayList = null;
            }
            this.LJIIIZ = arrayList;
            this.LIZ.setZstdDownload(true);
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("effect: zstUri ");
            sbLIZ3.append(this.LIZ.getExtraZstUri());
            sbLIZ3.append(", size: ");
            sbLIZ3.append(this.LIZ.getExtraZstFileSize());
            sbLIZ3.append(", replace Url with ZstUrl");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            r22.getClass();
            00WN.LIZ("DownloadEffectTask", strLIZIZ2);
        }
    }

    public final void cancel() {
        0LK0<C294841UBm> r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LIZ();
        }
        super.cancel();
    }

    public final void execute() {
        if (this.LJIIJJI.LIZIZ()) {
            0LgN r6 = new 0LgN(this.LIZ, this.LJIIIZ, this.LIZIZ.LJII, 0, false, 2040);
            r6.LJ = Boolean.valueOf(this.LJIIL);
            r6.LJIIIIZZ = this.LJ;
            boolean z = this.LJFF;
            r6.LJIIIZ = z;
            r6.LJIIJ = this.LJII;
            if (z) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("task: staging download for ");
                sbLIZ.append(this.LIZ.getEffect_id());
                sbLIZ.append(" (");
                sbLIZ.append(this.LIZ.getName());
                sbLIZ.append("), flag=");
                sbLIZ.append(this.LIZJ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZ("OptionalDecompress", strLIZIZ);
            } else if (!this.LJI) {
                00WN r22 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("task: post-join unzip task for ");
                sbLIZ2.append(this.LIZ.getEffect_id());
                sbLIZ2.append(" (");
                sbLIZ2.append(this.LIZ.getName());
                sbLIZ2.append("), flag=");
                sbLIZ2.append(this.LIZJ);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r22.getClass();
                00WN.LIZ("OptionalDecompress", strLIZIZ2);
            }
            InterfaceC117710JhJ interfaceC117710JhJ = this.LIZIZ.LJJIFFI;
            if (interfaceC117710JhJ == null) {
                runOnMainThread(new AwS531S0100000_41_I1(this, 703));
                return;
            }
            0LK0<C294841UBm> r1 = interfaceC117710JhJ.LIZ(r6);
            this.LJIIJ = r1;
            if (r1 != null) {
                r1.LIZ = new InterfaceC294881UBq<C294841UBm>() { // from class: X.1UBk
                    @Override // X.InterfaceC294881UBq
                    public final void LIZ(0LK0<C294841UBm> r9, int i, long j) {
                        AwS9S0101100_41_I1 awS9S0101100_41_I1 = new AwS9S0101100_41_I1(this.LIZ, i, j, 2);
                        if (((Boolean) this.LIZ.LJIIIIZZ.getValue()).booleanValue()) {
                            awS9S0101100_41_I1.invoke();
                        } else {
                            0aEf.LIZ(new AwS531S0100000_41_I1(awS9S0101100_41_I1, 704));
                        }
                    }

                    @Override // X.InterfaceC294881UBq
                    public final void LIZIZ(0LK0<C294841UBm> r12) {
                    }

                    @Override // X.InterfaceC294881UBq
                    public final void LIZJ(0LK0<C294841UBm> r4, C294841UBm c294841UBm) {
                        this.LIZ.LIZIZ(true, null);
                        00WN r23 = 00WN.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("fetchEffect: ");
                        sbLIZ3.append(this.LIZ.LIZ.getName());
                        sbLIZ3.append(" onSuccess");
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        r23.getClass();
                        00WN.LIZ("DownloadEffectTask", strLIZIZ3);
                        C294761UBe c294761UBe = this.LIZ;
                        c294761UBe.runOnMainThread(new AwS413S0200000_41_I1(c294761UBe, c294841UBm, 106));
                    }

                    @Override // X.InterfaceC294881UBq
                    public final void LIZLLL(0LK0<C294841UBm> r4) {
                        C294761UBe c294761UBe = this.LIZ;
                        c294761UBe.runOnMainThread(new AwS531S0100000_41_I1(c294761UBe, 705));
                    }

                    @Override // X.InterfaceC294881UBq
                    public final void LJ(0LK0<C294841UBm> r4, boolean z2) {
                        00WN r23 = 00WN.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[Effect][Callback][Cancel][");
                        sbLIZ3.append(this.LIZ.getId());
                        sbLIZ3.append(']');
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        r23.getClass();
                        00WN.LIZ("DownloadEffectTask", strLIZIZ3);
                        C294761UBe c294761UBe = this.LIZ;
                        c294761UBe.runOnMainThread(new AwS116S0110000_41_I1(c294761UBe, z2, 18));
                    }

                    @Override // X.InterfaceC294881UBq
                    public final void LJFF(0LK0<C294841UBm> r4, 0TzO r5) {
                        this.LIZ.LIZIZ(false, r5);
                        00WN r23 = 00WN.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("fetchEffect: ");
                        sbLIZ3.append(this.LIZ.LIZ.getName());
                        sbLIZ3.append(" onFailed");
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        r23.getClass();
                        00WN.LIZ("DownloadEffectTask", strLIZIZ3);
                        C294761UBe c294761UBe = this.LIZ;
                        c294761UBe.runOnMainThread(new AwS413S0200000_41_I1(c294761UBe, r5, 101));
                    }

                    @Override // X.InterfaceC294881UBq
                    public final void LJI(0LK0<C294841UBm> r4) {
                        00WN r23 = 00WN.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[Effect][Callback][Pause][");
                        sbLIZ3.append(this.LIZ.getId());
                        sbLIZ3.append(']');
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        r23.getClass();
                        00WN.LIZ("DownloadEffectTask", strLIZIZ3);
                        C294761UBe c294761UBe = this.LIZ;
                        c294761UBe.runOnMainThread(new AwS413S0200000_41_I1(c294761UBe, (C294761UBe) r4, (0LK0<C294841UBm>) 102));
                    }
                };
                r1.LIZIZ();
            }
        }
    }

    public final int getLevel() {
        return this.LJIILIIL;
    }

    public final long getModifyTime() {
        return this.LJIILJJIL;
    }

    public final boolean isSupportPaused() {
        return true;
    }

    public final void onCancel() {
        if (((0Kad) this).isRunning) {
            return;
        }
        0KyP r4 = this.LIZIZ.LJJJJ.LIZ(this.LIZJ);
        if ((r4 instanceof InterfaceC294751UBd) && r4 != null) {
            r4.onFail(this.LIZ, new 0TzO(10001, new Exception("10001")));
        }
        runOnMainThread(new AwS531S0100000_41_I1(this, 701));
    }

    public final void onPause(boolean z) {
        if (((0Kad) this).isRunning) {
            return;
        }
        0KyP r5 = this.LIZIZ.LJJJJ.LIZ(this.LIZJ);
        if (!(r5 instanceof InterfaceC294751UBd) || r5 == null) {
            return;
        }
        r5.onFail(this.LIZ, new 0TzO(z ? 10029 : 10020, new Exception(z ? "10029" : "10020")));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00f4 A[Catch: all -> 0x0137, TRY_LEAVE, TryCatch #0 {all -> 0x0137, blocks: (B:3:0x0007, B:6:0x0029, B:8:0x003c, B:10:0x0079, B:16:0x00c2, B:18:0x00d0, B:21:0x00d8, B:22:0x00ee, B:12:0x0081, B:15:0x0092, B:23:0x00f4), top: B:29:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPreExecute() {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294761UBe.onPreExecute():void");
    }

    public final void pause(boolean z) {
        super.pause(z);
        0LK0<C294841UBm> r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LJIIIZ(z);
        }
    }

    public final void setLevel(int i) {
        this.LJIILIIL = i;
    }

    public final void setModifyTime(long j) {
        this.LJIILJJIL = j;
    }
}
