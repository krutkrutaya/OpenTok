package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectChannelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.ugc.effectplatform.model.net.EffectNetListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S0100300_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDC extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1UDC(C117020JgC c117020JgC, String str, String str2) {
        super(str2, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LIZ(Function1<? super Integer, Unit> function1, Function1<? super 0TzO, Unit> function12) {
        EffectNetListResponse effectNetListResponse;
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC117870JhZ interfaceC117870JhZ = c117020JgC.LJJII;
        EffectChannelModel data = null;
        01dP r9 = interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIIIZZ(0Nh7.LJI(c117020JgC, this.LIZIZ)) : null;
        int length = 0;
        boolean z = this.LIZ.LJJJI == 2;
        if (r9 == null) {
            0TzO r2 = new 0TzO(10004);
            runOnMainThread(new AwS413S0200000_41_I1(this, r2, 80));
            if (function12 != null) {
                ((AwS562S0100000_41_I1) function12).invoke(r2);
                return;
            }
            return;
        }
        try {
            try {
                String strLJIIIZ = 00Pv.LJIIIZ(r9);
                length = strLJIIIZ.length() / 1024;
                if (z) {
                    C118420JiS c118420JiS = this.LIZ.LJIJJ;
                    if (c118420JiS != null && (effectNetListResponse = (EffectNetListResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, EffectNetListResponse.class)) != null) {
                        data = effectNetListResponse.getData();
                    }
                } else {
                    C118420JiS c118420JiS2 = this.LIZ.LJIJJ;
                    if (c118420JiS2 != null) {
                        data = (EffectChannelModel) c118420JiS2.LIZ.convertJsonToObj(strLJIIIZ, EffectChannelModel.class);
                    }
                }
            } catch (Exception e) {
                00WN r6 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json Parse Exception: ");
                sbLIZ.append(e);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r6.getClass();
                00WN.LIZIZ("FetchPanelEffectListCacheTask", strLIZIZ, (Throwable) null);
                C117020JgC c117020JgC2 = this.LIZ;
                InterfaceC117870JhZ interfaceC117870JhZ2 = c117020JgC2.LJJII;
                if (interfaceC117870JhZ2 != null) {
                    interfaceC117870JhZ2.remove(0Nh7.LJI(c117020JgC2, this.LIZIZ));
                }
            }
            if (data == null || !data.checkValued()) {
                0TzO r22 = new 0TzO(10004);
                runOnMainThread(new AwS413S0200000_41_I1(this, r22, 80));
                if (function12 != null) {
                    ((AwS562S0100000_41_I1) function12).invoke(r22);
                    return;
                }
                return;
            }
            if (z) {
                0Ni5.LIZ.getClass();
                0Ni5.LIZIZ(data);
            }
            EffectChannelResponse effectChannelResponseLIZ = new C1UAQ(this.LIZIZ, this.LIZ.LJII, !z).LIZ(data);
            0KyP r0 = this.LIZ.LJJJJ.LIZ(this.LIZJ);
            if (r0 != null) {
                r0.preProcess(effectChannelResponseLIZ);
            }
            runOnMainThread(new AwS413S0200000_41_I1(this, effectChannelResponseLIZ, 81));
            if (function1 != null) {
                ((AwS3S0100300_41_I1) function1).invoke(Integer.valueOf(length));
            }
        } finally {
            00Pv.LIZIZ(r9);
        }
    }

    public final void execute() {
        LIZ(null, null);
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 691));
    }
}
