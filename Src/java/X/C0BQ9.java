package X;

import android.content.Context;
import androidx.work.ArrayCreatingInputMerger;
import com.bytedance.ies.im.core.opt.FetchMessagesWorker;
import com.bytedance.im.core.proto.MessageKey;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bq9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bq9 implements C0Bq7 {
    public final InterfaceC83120Bqu LIZ;
    public final InterfaceC84560BtE LIZIZ;
    public final C0BhK LIZJ;

    public C0Bq9(InterfaceC83120Bqu interfaceC83120Bqu, InterfaceC84560BtE interfaceC84560BtE, C0BhK c0BhK) {
        this.LIZ = interfaceC83120Bqu;
        this.LIZIZ = interfaceC84560BtE;
        this.LIZJ = c0BhK;
    }

    public static final void LJIIIZ(int i, long j, Context context) {
        if (i < 0 || j < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("enqueue failed: inbox type ");
            sbLIZ.append(i);
            sbLIZ.append(" or msg id ");
            sbLIZ.append(j);
            sbLIZ.append(" is invalid");
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        C059800Mo c059800Mo = new C059800Mo();
        c059800Mo.LIZIZ = EnumC060900Mz.CONNECTED;
        C059900Mp c059900Mp = new C059900Mp(c059800Mo);
        long j2 = C85040Bu0.LJII().isWsConnected() ? 10L : 2L;
        C362401c4 c362401c4 = new C362401c4(FetchMessagesWorker.class);
        int i2 = 0;
        Pair[] pairArr = {new Pair("key_inbox", Integer.valueOf(i)), new Pair("key_msg_id", Long.valueOf(j))};
        C055600Ky c055600Ky = new C055600Ky();
        do {
            Pair pair = pairArr[i2];
            i2++;
            c055600Ky.LIZIZ(pair.getSecond(), (String) pair.getFirst());
        } while (i2 < 2);
        c362401c4.LJFF(c055600Ky.LIZ());
        c362401c4.LIZJ.LIZLLL = GetNameOptExp.enable >= 0 ? "androidx.work.ArrayCreatingInputMerger" : ArrayCreatingInputMerger.class.getName();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        c362401c4.LJ(j2, timeUnit);
        c362401c4.LIZJ.LJIIIZ = c059900Mp;
        EnumC059600Mm enumC059600Mm = EnumC059600Mm.EXPONENTIAL;
        c362401c4.LIZ = true;
        C191200pY c191200pY = c362401c4.LIZJ;
        c191200pY.LJIIJJI = enumC059600Mm;
        long millis = timeUnit.toMillis(10L);
        if (millis > 18000000) {
            AbstractC060800My.LIZ().getClass();
            millis = 18000000;
        } else if (millis < 10000) {
            AbstractC060800My.LIZ().getClass();
            millis = 10000;
        }
        c191200pY.LJIIL = millis;
        C370601dO.LJIIIZ(C128000fM.M3(context)).LIZLLL("FetchMessagesWorker", EnumC060300Mt.KEEP, c362401c4.LIZIZ());
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("enqueue success: inbox type ");
        sbLIZ2.append(i);
        sbLIZ2.append(" msg id ");
        sbLIZ2.append(j);
        C753602y4.LIZIZ(sbLIZ2);
    }

    public static final String LJIILIIL() {
        return Keva.getRepo("ies_im_core").getString("last_login_uid", "");
    }

    public static final void LJJII(String str) {
        Keva.getRepo("ies_im_core").storeString("last_login_uid", str);
    }

    @Override // X.C0Bq7
    public final void LIZ(0J1G r2, Function0<Unit> function0) {
        this.LIZIZ.LIZ(r2, function0);
    }

    public final void LIZIZ(C0BhK c0BhK) {
        this.LIZJ.fO1(c0BhK);
    }

    public final void LIZJ(0Lgg r2) {
        this.LIZ.LJIILJJIL().LJ(r2);
    }

    public final void LIZLLL(C0BhK c0BhK, String str) {
        this.LIZ.LJIILJJIL().LJIILJJIL(str, c0BhK);
    }

    @Override // X.C0Bq7
    public final void LJ(List<MessageKey> list, int i, C0CIU<Boolean> c0ciu, Long l, String str) {
        this.LIZ.LJIIJ().LJ(list, i, c0ciu, l, str);
    }

    @Override // X.C0Bq7
    public final void LJFF(0HVs r2) {
        this.LIZ.LJIILJJIL().LJIILL(r2);
    }

    @Override // X.C0Bq7
    public final void LJI(0HVs r2) {
        this.LIZ.LJIILJJIL().LJIIIZ(r2);
    }

    public final void LJII(0HLV r2) {
        this.LIZ.LJIILJJIL().LJFF(r2);
    }

    public final void LJIIIIZZ(List<String> list) {
        this.LIZ.LJIIJ().LJLLLL(list);
    }

    public final void LJIIJ() {
        this.LIZ.LJIIIZ().LJIIJ().LIZLLL(true);
    }

    public final void LJIIJJI() {
        this.LIZ.LJIIIZ().LJIIJ().LIZLLL(false);
    }

    public final Map<String, List<0IX1>> LJIIL(List<String> list) {
        return this.LIZ.LJIIJ().LLLF(list);
    }

    public final List LJIILJJIL(String str, long j, String str2) {
        return this.LIZ.LJIIJ().LLILLL(str, j, str2);
    }

    public final List LJIILL(String str, long j) {
        return this.LIZ.LJIIJ().LJJJJZI(str, j);
    }

    public final String LJIILLIIL() {
        return this.LIZIZ.LIZIZ();
    }

    public final void LJIIZILJ(AbstractC84820Bte abstractC84820Bte) {
        this.LIZIZ.LJI(abstractC84820Bte);
    }

    public final boolean LJIJ() {
        return this.LIZ.LJIIIZ().isLogin();
    }

    public final boolean LJIJI(boolean z, String str, 0Eoa r9, long j) {
        return this.LIZ.LJIILLIIL().LLD(z, str, r9, j);
    }

    public final void LJIJJ() {
        this.LIZ.LJIIIZ().LJIIJ().LJFF();
    }

    public final void LJIJJLI(0J1G r2) {
        this.LIZIZ.LIZJ(r2);
    }

    public final void LJIL(C0BhK c0BhK) {
        this.LIZJ.eC2(c0BhK);
    }

    public final void LJJ(0Lgg r2) {
        this.LIZ.LJIILJJIL().LJIILLIIL(r2);
    }

    public final void LJJI(C0BhK c0BhK, String str) {
        this.LIZ.LJIILJJIL().LJIIJ(str, c0BhK);
    }

    public final void LJJIFFI() {
        0HRZ r0 = 0HRZ.LL;
        this.LIZ.LJIILJJIL().LJIIJJI();
    }

    public final void LJJIII(int[] iArr) {
        this.LIZ.LJIIIZ().Fp().LJIIJJI = iArr;
    }

    public final void LJJIIJ(int[] iArr) {
        this.LIZ.LJIIIZ().Fp().LJIIJ = iArr;
    }
}
