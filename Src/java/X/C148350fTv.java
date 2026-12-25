package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148350fTv implements 0Cqx {
    public static final 02zH<C148350fTv> LLJJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(358));
    public 040a LLJJIJIIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public volatile long LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(359));
    public final 03SV LLJJIJI = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public List<String> LLJJIJIL = 03FD.INSTANCE;
    public final 03v2 LLJJJJJIL = 03uV.LIZ();

    public C148350fTv() {
        try {
            09UP.LJI.getClass();
            09UP.LIZ().LJI(this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final String LIZLLL() {
        String strLIZIZ = 09RX.LIZIZ();
        if (Intrinsics.LJI(strLIZIZ, "-1")) {
            return null;
        }
        return 00fM.k4("new_emoji_list_%s", new Object[]{strLIZIZ});
    }

    public final synchronized void LIZIZ() {
        String strLIZLLL = LIZLLL();
        if (Intrinsics.LJI(strLIZLLL, this.LLJJJ)) {
            return;
        }
        this.LLJJJ = strLIZLLL;
        LJI();
    }

    public final synchronized List<NewEmoji> LIZJ(int i) {
        ArrayList arrayList;
        String strLIZLLL;
        LIZIZ();
        if (!this.LLJJJIL && !this.LLJJJJ && (strLIZLLL = LIZLLL()) != null) {
            this.LLJJJJ = true;
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C119020eFa(this, strLIZLLL, null), 3);
        }
        0MmE.LIZ.getClass();
        12qR.LIZIZ.getClass();
        0MmF.LJI();
        List<String> list = this.LLJJIJIL;
        arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            NewEmoji newEmojiLIZ = 0bdc.LIZ.LIZ((String) it2.next());
            if (newEmojiLIZ != null) {
                arrayList.add(newEmojiLIZ);
            }
        }
        return 03SI.LLI(arrayList, i);
    }

    public final synchronized void LJ(NewEmoji newEmoji) {
        LIZIZ();
        String str = newEmoji.id;
        if (str.length() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LLJJIJIL);
        ListProtector.add(arrayList, 0, str);
        this.LLJJIJIL = 03SI.LLI(03SI.LJJJJLI(arrayList), 10);
        LJII();
    }

    public final synchronized void LJI() {
        this.LLJJIJIL = 03FD.INSTANCE;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
    }

    public final synchronized void LJII() {
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        String strLIZLLL = LIZLLL();
        if (strLIZLLL == null) {
            return;
        }
        String[] strArr = (String[]) this.LLJJIJIL.toArray(new String[0]);
        this.LLJJJJLIIL++;
        this.LLJJIJIIJIL = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0eFZ(this, this.LLJJJJLIIL, strLIZLLL, strArr, null), 3);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 2 || i == 3) {
                LJI();
            }
        }
    }
}
