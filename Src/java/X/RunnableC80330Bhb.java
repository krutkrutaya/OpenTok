package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC80330Bhb implements Runnable {
    public final /* synthetic */ 08fs LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public RunnableC80330Bhb(08fs r1, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = aweme;
    }

    public final void LIZ() {
        Aweme aweme = this.LL.LLJLILLLLZIIL;
        if (aweme != null) {
            aweme.getAid();
        }
        new C80340Bhc(this.LL);
        06Rh.LIZLLL();
        08fs r1 = this.LL;
        r1.LLJL = 1;
        r1.LLJLILLLLZIIL = this.LLJJIJI;
        Function0 function0 = r1.LLJJJJ;
        String str = function0 != null ? (String) function0.invoke() : null;
        Aweme aweme2 = this.LL.LLJLILLLLZIIL;
        String aid = aweme2 != null ? aweme2.getAid() : null;
        09Zp r4 = 09LQ.LIZ(str);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r4.LIZIZ = aid;
            new C80580Bia(r4);
            06Rh.LIZLLL();
        } else {
            C128000fM.LJJLJ(r4.LIZ, new 1SWl(r4, aid));
        }
        Function0 function02 = this.LL.LLJJJJ;
        09Zp r2 = 09LQ.LIZ(function02 != null ? (String) function02.invoke() : null);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.LIZJ++;
            new C80600Bic(r2);
            06Rh.LIZLLL();
            r2.LIZLLL(r2.LIZJ, true);
        } else {
            C128000fM.LJJLJ(r2.LIZ, new 1SWm(r2));
        }
        this.LL.LJJJJZI();
        C77740BXc c77740BXc = C77740BXc.LIZ;
        Aweme aweme3 = this.LL.LLJLILLLLZIIL;
        C77740BXc.LJ = aweme3;
        List list = 07qc.LIZ;
        if (aweme3 != null) {
            AwemeExtKt.getGenreType(aweme3);
        }
        this.LL.LJJLIIIJILLIZJL();
        08fs.LJJJLIIL(this.LL);
        08fs r22 = this.LL;
        if (r22.LJJJJZ()) {
            for (09Nf r42 : r22.LJJJJJ()) {
                if (!03SI.LJJJJJL(r42.LL.m5(), 07qc.LIZLLL)) {
                    r22.LJJJJJL(r42);
                }
            }
            boolean z = (08fs.LJJJJLI(r22.LJJJJI(), r22.LLLFFI) || ((Boolean) C98510Cad.LIZ.getValue()).booleanValue()) ? false : true;
            if (!r22.LJJJJI().isEmpty() && !z) {
                Iterator it = r22.LJJJJI().iterator();
                while (it.hasNext()) {
                    r22.LJJJJJL((09Nf) it.next());
                }
                ((ArrayList) r22.LLLFFI).clear();
                ((ArrayList) r22.LLLFFI).addAll(r22.LJJJJI());
            }
        }
        if (09Hb.LIZ()) {
            this.LL.LJJJLZIJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ComponentPriorityMaker@4add.fullTrigger$triggerAction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ComponentPriorityMaker@4add.fullTrigger$triggerAction$1");
        }
        C751802xm.LIZIZ("ComponentPriorityMaker@4add.fullTrigger$triggerAction$1");
    }
}
