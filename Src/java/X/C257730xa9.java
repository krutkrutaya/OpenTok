package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS258S0300000_17_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257730xa9 implements InterfaceC257750xaB {
    public final LifecycleOwner LIZ;
    public final ShortVideoContext LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C257730xa9(LifecycleOwner lifecycleOwner, ShortVideoContext shortVideoContext, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = awS516S0100000_26_I1;
    }

    @Override // X.InterfaceC257750xaB
    public final boolean LIZ() {
        0cle r0 = 0cle.LIZ;
        return 0Lr2.LIZ(0Lr2.LJ(0MtL.IMAGE_AND_VIDEO));
    }

    @Override // X.InterfaceC257750xaB
    public final void LIZIZ(final 02LM r23, final AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, final AwS258S0300000_17_I1 awS258S0300000_17_I1) {
        if (!C216260wVG.LIZ() && !LIZJ(r23)) {
            awS516S0100000_26_I1.invoke();
            return;
        }
        0aRz r1 = new 0aRz();
        r1.LIZ = "bpea-tools_request_storage_permission_upload_sticker_target34";
        r1.LIZIZ = "bpea-tools_request_storage_permission_upload_sticker_target33";
        r1.LIZJ = "bpea-tools_request_storage_permission_upload_sticker";
        TokenCert tokenCertLIZ = r1.LIZ().LIZ();
        0cle r0 = 0cle.LIZ;
        0cle.LJFF(r23, this.LIZIZ, new 0OAM() { // from class: X.0xaA
            public final void LIZ(int[] iArr, String[] strArr) {
                if (C216260wVG.LIZ() || this.LIZ.LIZJ(r23)) {
                    awS258S0300000_17_I1.invoke(strArr, iArr);
                } else {
                    awS516S0100000_26_I1.invoke();
                }
            }
        }, AFwS156S0000000_26_I1.get$arr$(251), awS516S0100000_26_I1, awS516S0100000_26_I12, AFwS156S0000000_26_I1.get$arr$(252), AFwS156S0000000_26_I1.get$arr$(253), false, false, false, false, false, "", "", tokenCertLIZ, true, false, new AwS398S0200000_26_I1(this, r23, 145));
    }

    public final boolean LIZJ(02LM r4) {
        if (r4.isFinishing() || r4.isDestroyed() || !this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return false;
        }
        return !((Boolean) this.LIZJ.invoke()).booleanValue();
    }
}
