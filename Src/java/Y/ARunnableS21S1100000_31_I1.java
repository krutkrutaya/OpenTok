package Y;

import X.02LM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.03ia;
import X.05XK;
import X.05xg;
import X.06uZ;
import X.0GBT;
import X.C19S0;
import X.C3192519ed;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftLogEntry;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS21S1100000_31_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS21S1100000_31_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS21S1100000_31_I1 aRunnableS21S1100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextImageForwardResolver@7aa9.publishWithEditModel$1$3$1$1");
        try {
            ((Function1) aRunnableS21S1100000_31_I1.l1).invoke(aRunnableS21S1100000_31_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextImageForwardResolver@7aa9.publishWithEditModel$1$3$1$1");
        }
        02xm.LIZIZ("TextImageForwardResolver@7aa9.publishWithEditModel$1$3$1$1");
    }

    public static final void run$1(ARunnableS21S1100000_31_I1 aRunnableS21S1100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHighLightPublisher@1fdb.showPublishToast$1");
        try {
            02LM r2 = ((C3192519ed) aRunnableS21S1100000_31_I1.l1).LLJJIJI;
            if (r2 != null) {
                String str = aRunnableS21S1100000_31_I1.s0;
                05XK r0 = new 05XK(r2);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPublisher@1fdb.showPublishToast$1");
        }
        02xm.LIZIZ("LiveHighLightPublisher@1fdb.showPublishToast$1");
    }

    public static final void run$2(ARunnableS21S1100000_31_I1 aRunnableS21S1100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageAdjustScene@250a.updateAdjustList$1");
        try {
            aRunnableS21S1100000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageAdjustScene@250a.updateAdjustList$1");
        }
        02xm.LIZIZ("ImageAdjustScene@250a.updateAdjustList$1");
    }

    public static final void run$3(ARunnableS21S1100000_31_I1 aRunnableS21S1100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("DraftLogService@b8d8.appendEntry$1");
        try {
            aRunnableS21S1100000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftLogService@b8d8.appendEntry$1");
        }
        02xm.LIZIZ("DraftLogService@b8d8.appendEntry$1");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0174, code lost:
    
        if (((java.util.ArrayList) r6.LL).isEmpty() == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0176, code lost:
    
        r6.LL = new java.util.ArrayList(r5);
        r6.notifyDataSetChanged();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0180, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x018d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((X.C191A) com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, 0)).LIZ, "adjust_item_enhance") == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x018f, code lost:
    
        ((java.util.ArrayList) r6.LL).addAll(0, r5);
        r6.notifyItemRangeInserted(0, r5.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x019d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x019e, code lost:
    
        r1 = ((java.util.ArrayList) r6.LL).size();
        ((java.util.ArrayList) r6.LL).addAll(r5);
        r6.notifyItemRangeInserted(r1, r5.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01b4, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS21S1100000_31_I1.LIZ$0():void");
    }

    public final void LIZ$1() throws IOException {
        try {
            02xh r7 = C19S0.LJIIJ(this.s0, false);
            File parentFile = r7.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            if (!r7.exists()) {
                r7.createNewFile();
            }
            if (r7.length() > 512000) {
                C19S0.LJIIL(r7);
            }
            String strLJIILL = C19S0.LJIIIIZZ().LJIILL((DraftLogEntry) this.l1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIILL);
            sbLIZ.append('\n');
            03ia.LIZJ(r7, 02y4.LIZIZ(sbLIZ));
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Logged ");
            sbLIZ2.append(((DraftLogEntry) this.l1).type);
            sbLIZ2.append(" for ");
            sbLIZ2.append(this.s0);
            05xg.LIZLLL(r2, "DraftLogService", 02y4.LIZIZ(sbLIZ2));
            C19S0.LIZIZ++;
            if (C19S0.LIZIZ >= 100) {
                C19S0.LIZIZ = 0;
                final int i = 7;
                06uZ.LIZ(new Runnable() { // from class: X.19SR
                    public final void LIZ() {
                        try {
                            02xh r4 = C19S0.LJIIIZ(true);
                            if (r4.exists()) {
                                long jCurrentTimeMillis = System.currentTimeMillis() - ((((i * 24) * 60) * 60) * 1000);
                                File[] fileArrListFiles = r4.listFiles();
                                if (fileArrListFiles != null) {
                                    int i2 = 0;
                                    for (File file : fileArrListFiles) {
                                        if (file.lastModified() < jCurrentTimeMillis && file.delete()) {
                                            i2++;
                                        }
                                    }
                                    if (i2 > 0) {
                                        0GBT r22 = 0GBT.LIZIZ;
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("Cleaned ");
                                        sbLIZ3.append(i2);
                                        sbLIZ3.append(" expired logs");
                                        05xg.LIZLLL(r22, "DraftLogService", 02y4.LIZIZ(sbLIZ3));
                                    }
                                }
                            }
                        } catch (Exception e) {
                            05xg.LJIIIZ(0GBT.LIZIZ, "DraftLogService", "Clean expired logs failed", e);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DraftLogService@b8d8.cleanExpiredLogs$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DraftLogService@b8d8.cleanExpiredLogs$1");
                        }
                        02xm.LIZIZ("DraftLogService@b8d8.cleanExpiredLogs$1");
                    }
                });
                06uZ.LIZ(new Runnable() { // from class: X.19SJ
                    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc A[Catch: Exception -> 0x0126, TryCatch #0 {Exception -> 0x0126, blocks: (B:3:0x0002, B:6:0x000e, B:8:0x0014, B:11:0x0023, B:13:0x002b, B:15:0x0035, B:17:0x003f, B:19:0x0049, B:20:0x004c, B:21:0x004f, B:23:0x005c, B:26:0x0063, B:27:0x006c, B:29:0x0072, B:31:0x0087, B:32:0x0091, B:34:0x0097, B:36:0x00a0, B:38:0x00a8, B:40:0x00b2, B:42:0x00bc, B:44:0x00c6, B:45:0x00c9, B:47:0x00cf, B:49:0x00dc, B:51:0x00e4, B:52:0x00f1, B:54:0x00f7, B:56:0x0109, B:46:0x00cc), top: B:62:0x0002 }] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public static void LIZ() {
                        /*
                            Method dump skipped, instructions count: 303
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C19SJ.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DraftLogService@b8d8.cleanActiveLogs$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DraftLogService@b8d8.cleanActiveLogs$1");
                        }
                        02xm.LIZIZ("DraftLogService@b8d8.cleanActiveLogs$1");
                    }
                });
            }
        } catch (Exception e) {
            0GBT r22 = 0GBT.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Append log entry failed: ");
            sbLIZ3.append(this.s0);
            05xg.LJIIIZ(r22, "DraftLogService", 02y4.LIZIZ(sbLIZ3), e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
