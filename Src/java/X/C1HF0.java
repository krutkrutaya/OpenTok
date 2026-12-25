package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HF0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1HFI LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C275231HEv LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C1HGI LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HF0(C1HFI c1hfi, boolean z, C275231HEv c275231HEv, int i, int i2, boolean z2, C1HGI c1hgi, boolean z3, long j) {
        super(0);
        this.LL = c1hfi;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c275231HEv;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z2;
        this.LLJJJJ = c1hgi;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = j;
    }

    public final Object invoke() {
        C1HGI c1hgiLJIILL;
        List<C1HGI> listHZ2;
        C1HGW.LIZJ(this.LL.LIZ.getAsset_id(), true, this.LLJJIJI);
        C1HFI c1hfi = this.LL;
        AbstractC275311HFd abstractC275311HFd = c1hfi.LIZIZ;
        if (abstractC275311HFd != null) {
            this.LLJJJJ.LJ = abstractC275311HFd;
        }
        C275231HEv c275231HEv = this.LLJJIJIIJIL;
        C1HF3 c1hf3 = c275231HEv.LIZ;
        C1HF2 c1hf2 = c1hf3.LLLIIII;
        if (c1hf2 != null) {
            boolean z = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            C1HGI c1hgi = this.LLJJJJ;
            boolean z2 = this.LLJJIJI;
            int i = this.LLJJJ;
            int i2 = this.LLJJIJIL;
            boolean z3 = this.LLJJJIL;
            boolean zKP0 = c1hf2.kP0(c1hfi.LIZ.getAsset_id());
            boolean z4 = zKP0 || z;
            long jElapsedRealtime = j > 0 ? SystemClock.elapsedRealtime() - j : -1L;
            19Jc r5 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MixEditingMaterialOperationComponent -> onMixMaterialResourceReady -> assetId=");
            sbLIZ.append(c1hfi.LIZ.getAsset_id());
            sbLIZ.append(", isApplied=");
            sbLIZ.append(zKP0);
            sbLIZ.append(", forceApply=");
            sbLIZ.append(z);
            sbLIZ.append(", shouldApply=");
            sbLIZ.append(z4);
            05xg.LIZJ(r5, C753602y4.LIZIZ(sbLIZ));
            if (C275441HFq.LIZLLL(c1hgi)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("apply ready id=");
                sbLIZ2.append(c1hfi.LIZ.getAsset_id());
                sbLIZ2.append(" isApplied=");
                sbLIZ2.append(zKP0);
                sbLIZ2.append(" force=");
                sbLIZ2.append(z);
                sbLIZ2.append(" fromCache=");
                sbLIZ2.append(z2);
                sbLIZ2.append(" willApply=");
                sbLIZ2.append(z4);
                0dJH.LIZ(C753602y4.LIZIZ(sbLIZ2));
            }
            if (z4) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (c1hgi.LIZ() != null) {
                    C1HF3 c1hf32 = c275231HEv.LIZ;
                    C1HF2 c1hf22 = c1hf32.LLLIIII;
                    c1hf32.iJ0(new C1HF7(i2, i, (c1hf22 == null || (listHZ2 = c1hf22.HZ2()) == null) ? 0 : listHZ2.size(), c1hfi, z3, c1hgi, 96), C275431HFp.LIZ(c1hgi));
                }
                0bfB r7 = 0bfB.LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("apply done pos=");
                sbLIZ3.append(i);
                sbLIZ3.append(" id=");
                sbLIZ3.append(c1hfi.LIZ.getAsset_id());
                sbLIZ3.append(" fromCache=");
                sbLIZ3.append(z2);
                sbLIZ3.append(" applyCost=");
                sbLIZ3.append(SystemClock.elapsedRealtime() - jElapsedRealtime2);
                sbLIZ3.append("ms selectElapsed=");
                sbLIZ3.append(jElapsedRealtime);
                sbLIZ3.append("ms");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                r7.getClass();
                0bfB.LIZ(strLIZIZ);
                if (C1HF1.LIZ()) {
                    c275231HEv.LIZ.LLLL.LIZ(false, c1hfi, true, 0, true);
                }
            } else {
                0bfB r4 = 0bfB.LIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("apply skip notSelected pos=");
                sbLIZ4.append(i);
                sbLIZ4.append(" id=");
                sbLIZ4.append(c1hfi.LIZ.getAsset_id());
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ4);
                r4.getClass();
                0bfB.LIZ(strLIZIZ2);
                if (C1HF1.LIZ()) {
                    C1HF2 c1hf23 = c275231HEv.LIZ.LLLIIII;
                    if (c1hf23 == null || (c1hgiLJIILL = c1hf23.LJIILL()) == null || c1hgiLJIILL.LIZ == MixEditingMaterialType.CANCEL_TYPE) {
                        c275231HEv.LIZ.LLLL.LIZ(false, c1hfi, true, 0, true);
                    } else {
                        c275231HEv.LIZ.LLLL.LIZ(false, c1hfi, false, 0, false);
                    }
                }
                c275231HEv.LIZ.getClass();
            }
        } else {
            int i3 = this.LLJJIJIL;
            int i4 = this.LLJJJ;
            C1HFI c1hfi2 = this.LL;
            boolean z5 = this.LLJJJIL;
            C1HGI c1hgi2 = this.LLJJJJ;
            c1hf3.iJ0(new C1HF7(i3, i4, 0, c1hfi2, z5, c1hgi2, 96), C275431HFp.LIZ(c1hgi2));
        }
        return Unit.LIZ;
    }
}
