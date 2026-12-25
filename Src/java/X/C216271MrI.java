package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.1MrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216271MrI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216271MrI(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        Activity activityLIZIZ;
        02LM r0;
        Context contextLIZIZ;
        String strLIZLLL;
        int i = 0NlU.LIZ;
        0NlU.LJ(this.LL);
        Aweme aweme = this.LL;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C216281MrJ(2131559131));
        arrayList.add(new C216281MrJ(2131559132));
        arrayList.add(new C216281MrJ(2131559113));
        arrayList.add(new C216281MrJ(2131559182));
        arrayList.add(new C216281MrJ(2131559184));
        arrayList.add(new C216281MrJ(2131559152));
        arrayList.add(new C216281MrJ(2131559185));
        arrayList.add(new C216281MrJ(2131559225));
        arrayList.add(new C216281MrJ(2131559181));
        arrayList.add(new C216281MrJ(2131559150));
        arrayList.add(new C216281MrJ(2131559151));
        arrayList.add(new C216281MrJ(2131561876));
        arrayList.add(new C216281MrJ(2131559114));
        arrayList.add(new C216281MrJ(2131559178));
        arrayList.add(new C216281MrJ(2131559165));
        Activity activityLJFF = 03Dk.LJFF();
        Context contextLJ = null;
        if (!(activityLJFF instanceof 02LM)) {
            activityLJFF = null;
        }
        int i2 = 0;
        if (activityLJFF != null && !activityLJFF.isFinishing()) {
            Context contextLIZIZ2 = 0BZZ.LIZIZ(activityLJFF);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C216281MrJ c216281MrJ = (C216281MrJ) it.next();
                int i3 = c216281MrJ.LIZIZ;
                02zH r02 = 0Bpv.LJFF;
                04Hp.LIZJ(0Bq4.LJ(i3, contextLIZIZ2), i3);
                int i4 = c216281MrJ.LIZ;
                for (int i5 = 0; i5 < i4; i5++) {
                    if (04Hp.LIZ.get() && (strLIZLLL = C162106ax.LIZLLL(i3)) != null) {
                        1Xvs.LIZ(i3, strLIZLLL);
                    }
                }
            }
        }
        if (!PersonalizedEmojiExperiment.LIZ()) {
            if (!0Fhe.LIZ(aweme != null ? aweme.getAuthor() : null)) {
                04Oa r03 = 03C4.LIZIZ();
                if (r03 != null && (activityLIZIZ = r03.LIZIZ()) != null && (r0 = 04Ae.LIZIZ(activityLIZIZ)) != null && (contextLIZIZ = 0BZZ.LIZIZ(r0)) != null) {
                    02zH r04 = 0Bpv.LJFF;
                    contextLJ = 0Bq4.LJ(2131561868, contextLIZIZ);
                }
                do {
                    04Hp.LIZJ(contextLJ, 2131561868);
                    i2++;
                } while (i2 < 7);
            }
        }
        07e7.LJ(AFwS139S0000000_11_I1.get$arr$(24));
        07e7.LIZIZ(new 0NlV(this.LL));
        return Unit.LIZ;
    }
}
