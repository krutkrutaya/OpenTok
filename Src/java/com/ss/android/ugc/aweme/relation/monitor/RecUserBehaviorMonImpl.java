package com.ss.android.ugc.aweme.relation.monitor;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03j7;
import X.04Ae;
import X.04Xs;
import X.04Xu;
import X.06BL;
import X.07Pa;
import X.07SG;
import X.09FF;
import X.09Qx;
import X.09r1;
import X.09uT;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0Fcc;
import X.0Tg1;
import X.0Tnq;
import X.0Tnr;
import X.0Tnu;
import X.0To1;
import X.0V2H;
import X.C0a63;
import X.C272071ZQk;
import X.C272101ZQn;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RecUserBehaviorMonImpl implements 0To1 {
    public static C272071ZQk LLJZIJLIL = new C272071ZQk(03j7.LJFF().getCurUserId(), false, 62);
    public final 0Tg1 LL;
    public final String LLJJIJI;
    public final Function0<Long> LLJJIJIIJIL;
    public final Function2<String, JSONObject, Unit> LLJJIJIL;
    public String LLJJJ;
    public 09Qx LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;
    public Pair<String, ? extends 04Xu> LLJLILLLLZIIL;
    public long LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public RecUserBehaviorMonImpl() {
        throw null;
    }

    public RecUserBehaviorMonImpl(0Tg1 r5) {
        String strLIZIZ = r5.LIZIZ();
        C0a63 c0a63 = C0a63.LL;
        C272101ZQn c272101ZQn = new C272101ZQn(09r1.LIZ);
        this.LL = r5;
        this.LLJJIJI = strLIZIZ;
        this.LLJJIJIIJIL = c0a63;
        this.LLJJIJIL = c272101ZQn;
        this.LLJJJIL = new 09Qx((0Dp6) null, 7);
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ = -1L;
        this.LLJL = true;
        this.LLJLL = -1L;
        this.LLJLLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 897));
        this.LLJLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1026));
        this.LLJZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 899));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void A6() throws JSONException, 09uT {
        String str;
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        if (this.LLJLL == -1) {
            return;
        }
        JSONObject jSONObjectPut = ((JSONObject) this.LLJLLIL.getValue()).put("stay_duration", ((Number) this.LLJJIJIIJIL.invoke()).longValue() - this.LLJLL);
        09r1 r4 = 09r1.LIZ;
        boolean z = this.LLJL;
        r4.getClass();
        JSONObject jSONObjectPut2 = jSONObjectPut.put("is_valid", 09r1.LJFF(z)).put("show_cnt", this.LLJJJJ).put("click_cnt", this.LLJJJJJIL).put("paging_cnt", this.LLJJJJLIIL).put("load_time", 09r1.LIZIZ(r4, this.LLJJL)).put("first_item_load_time", 09r1.LIZIZ(r4, this.LLJJLIIIJLLLLLLLZ));
        07Pa r1 = this.LLJJJIL.LIZ;
        if ((r1 instanceof 07SG) || (r1 instanceof 0EKz)) {
            str = "loading";
        } else if (r1 instanceof 0CoK) {
            str = "error";
        } else {
            if (!(r1 instanceof 0Dp6)) {
                throw new 09uT();
            }
            str = "normal";
        }
        jSONObjectPut2.put("state", str).putOpt("extra", this.LLJJJ);
        09r1.LIZLLL(new AwS533S0100000_43_I1(this, 355));
    }

    public final 09FF JX0() {
        return (09FF) this.LLJZ.getValue();
    }

    public final void LIZ(final String str) {
        02LM r1;
        if (this.LLJLILLLLZIIL != null) {
            return;
        }
        09r1.LIZ.getClass();
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity == null || (r1 = 04Ae.LIZIZ(topActivity)) == null) {
            return;
        }
        final Hox hoxLIZ = Hox.LLJLIL.LIZ(r1);
        04Xu r12 = new 04Xu() { // from class: X.1ZQl
            public final String getHoxNodeTag() {
                return "";
            }

            public final void onNodeHide(Bundle bundle) throws JSONException, 09uT {
                this.LL.A6();
                hoxLIZ.fb3(str, this);
            }

            public final void onNodeShow(Bundle bundle) {
            }
        };
        hoxLIZ.La3(str, r12);
        this.LLJLILLLLZIIL = new Pair<>(str, r12);
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final void l31() {
        if (this.LLJLIL) {
            return;
        }
        LIZ("NOTIFICATION");
    }

    public final void my(String str) {
        if (this.LLJLIL) {
            return;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        String str2 = LLJZIJLIL.LIZ;
        if (curUserId != null && !Intrinsics.LJI(str2, curUserId)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("change user, ");
            sbLIZ.append(str2);
            sbLIZ.append(" to ");
            sbLIZ.append(curUserId);
            06BL.LJI("PerfMonitor", 02y4.LIZIZ(sbLIZ));
            LLJZIJLIL = new C272071ZQk(curUserId, true, 30);
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start tracing key: ");
        sbLIZ2.append(this.LLJJIJI);
        06BL.LJI("PerfMonitor", 02y4.LIZIZ(sbLIZ2));
        long jLongValue = ((Number) this.LLJJIJIIJIL.invoke()).longValue();
        this.LLJLL = jLongValue;
        Map<String, Integer> map = LLJZIJLIL.LJ;
        Integer num = map.get(this.LLJJIJI);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        map.put(this.LLJJIJI, Integer.valueOf(iIntValue));
        LLJZIJLIL.LIZIZ++;
        ((JSONObject) this.LLJLLIL.getValue()).put("enter_cnt", iIntValue).put("all_enter_cnt", LLJZIJLIL.LIZIZ);
        long j = LLJZIJLIL.LIZJ;
        if (j != -1) {
            long j2 = jLongValue - j;
            ((JSONObject) this.LLJLLIL.getValue()).put("all_rec_duration", j2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("enter global scene, duration(S): ");
            sbLIZ3.append(j2 / 1000);
            06BL.LJI("PerfMonitor", 02y4.LIZIZ(sbLIZ3));
        }
        C272071ZQk c272071ZQk = LLJZIJLIL;
        c272071ZQk.LIZJ = jLongValue;
        Long l = c272071ZQk.LIZLLL.get(this.LLJJIJI);
        if (l != null) {
            long jLongValue2 = l.longValue();
            if (jLongValue2 != -1) {
                long j3 = jLongValue - jLongValue2;
                ((JSONObject) this.LLJLLIL.getValue()).put("rec_duration", j3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("enter same scene, duration(S): ");
                sbLIZ4.append(j3 / 1000);
                06BL.LJI("PerfMonitor", 02y4.LIZIZ(sbLIZ4));
            }
        }
        LLJZIJLIL.LIZLLL.put(this.LLJJIJI, Long.valueOf(jLongValue));
        if (str != null) {
            LIZ(str);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws JSONException, 09uT {
        02LM r1;
        if (event == Lifecycle.Event.ON_DESTROY) {
            A6();
        }
        if (this.LLJLIL) {
            Pair<String, ? extends 04Xu> pair = this.LLJLILLLLZIIL;
            if (pair != null) {
                String str = (String) pair.getFirst();
                04Xs r2 = (04Xs) pair.getSecond();
                09r1.LIZ.getClass();
                Activity topActivity = ActivityStack.getTopActivity();
                if (topActivity != null && (r1 = 04Ae.LIZIZ(topActivity)) != null) {
                    Hox.LLJLIL.LIZ(r1).fb3(str, r2);
                }
            }
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }

    public final void s51(09Qx r6) {
        if (this.LLJLIL) {
            return;
        }
        this.LLJJJIL = r6;
        07Pa r2 = r6.LIZ;
        if (r2 instanceof 0Dp6) {
            if (this.LLJJL == -1) {
                this.LLJJL = ((Number) this.LLJJIJIIJIL.invoke()).longValue() - this.LLJLL;
            }
        } else if (r2 instanceof 0EKz) {
            this.LLJJJJLIIL = 1;
        }
        if (r6.LIZIZ instanceof 0EKz) {
            this.LLJJJJLIIL++;
        }
    }

    public final void setExtra(String str) {
        this.LLJJJ = str;
    }

    public final void tm2(0Tnq<?> r5) {
        if (this.LLJLIL) {
            return;
        }
        if ((r5 instanceof 0V2H) && (r5.LIZ instanceof 0Fcc)) {
            if (this.LLJJJJ == 0) {
                this.LLJJLIIIJLLLLLLLZ = ((Number) this.LLJJIJIIJIL.invoke()).longValue() - this.LLJLL;
            }
            this.LLJJJJ++;
        }
        if (((r5 instanceof 0Tnr) || (r5 instanceof 0Tnu)) && (r5.LIZ instanceof 0Fcc)) {
            this.LLJJJJJIL++;
        }
    }
}
