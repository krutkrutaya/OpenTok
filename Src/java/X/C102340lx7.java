package X;

import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS450S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102340lx7 {
    public int LIZ;
    public String LIZIZ;
    public String LIZJ;
    public MixListResponse LJ;
    public boolean LJFF;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJI = -1;
    public final List<String> LJII = new ArrayList();
    public final Set<String> LJIIIIZZ = new LinkedHashSet();
    public final C96100ln3 LJIIIZ = new C96100ln3();

    public final List<C102110lwk> LIZ(List<MixStruct> list) {
        if (list == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C102110lwk((MixStruct) it.next(), this.LIZIZ, this.LIZJ, this.LIZLLL));
        }
        return arrayList;
    }

    public final Object LIZIZ(long j, InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        if (this.LIZIZ == null || this.LIZJ == null) {
            return 0Jt3.LIZJ(0Jt1.LIZ);
        }
        0IUC r1 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        C96100ln3 c96100ln3 = this.LJIIIZ;
        String str = this.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = this.LIZJ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c96100ln3.LIZLLL(str, str2, this.LIZ + j, null, false, new AwS450S0200000_21_I1(this, r1, 5), new AwS542S0100000_21_I1(r1, StrategyCenter.ENABLE_SMART_SERVICE));
        Object objLIZ = r1.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }
}
