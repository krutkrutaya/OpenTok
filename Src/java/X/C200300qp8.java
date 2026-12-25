package X;

import android.content.Intent;
import bej.p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.util.RecordChallengeResourceRequest$collect$1$1$1", f = "RecordChallengeResourceRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200300qp8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ AVChallenge[] LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200300qp8(int i, List<String> list, Intent intent, AVChallenge[] aVChallengeArr, List<String> list2, 03z4<? super C200300qp8> r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = intent;
        this.LLJJJ = aVChallengeArr;
        this.LLJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C200300qp8 c200300qp8 = new C200300qp8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c200300qp8.LL = obj;
        return c200300qp8;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        AVChallenge aVChallengeLIZ;
        02xm.LIZ("RecordChallengeResourceRequest@e45f.collect$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r8 = (033M) this.LL;
        03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(this.LLJJIJI, this.LLJJIJIIJIL.size()), 4);
        int i = r0.LL;
        int i2 = r0.LLJJIJI;
        int i3 = r0.LLJJIJIIJIL;
        if (i3 <= 0 ? !(i3 >= 0 || i2 > i) : i <= i2) {
            while (true) {
                03SW.LJFF(r8);
                if (!RecordLaunchRegistry.shouldContinue(this.LLJJIJIL)) {
                    break;
                }
                String str = (String) ListProtector.get(this.LLJJIJIIJIL, i);
                if (str != null && str.length() != 0) {
                    AVChallenge[] aVChallengeArr = this.LLJJJ;
                    try {
                        aVChallengeLIZ = p.LIZLLL.LIZ(str, i >= this.LLJJJIL.size());
                    } catch (InterruptedException e) {
                        00fM.t3().interrupt();
                        throw e;
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception unused) {
                        aVChallengeLIZ = null;
                    }
                    aVChallengeArr[i] = aVChallengeLIZ;
                }
                if (i == i2) {
                    break;
                }
                i += i3;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordChallengeResourceRequest@e45f.collect$1$1$1");
        return unit;
    }
}
