package com.ss.android.ugc.aweme.relation.monitor;

import X.02LM;
import X.0304;
import X.03SI;
import X.04Ae;
import X.04HN;
import X.07Pa;
import X.09Qx;
import X.09r1;
import X.09uT;
import X.0CoK;
import X.0Dp6;
import X.0Tg1;
import X.0Tnq;
import X.0V2H;
import X.AbstractC272201ZQx;
import X.C1ZR0;
import X.C1ZR1;
import X.C1ZR2;
import X.C1ZR3;
import X.C272111ZQo;
import X.C272151ZQs;
import X.C272161ZQt;
import X.C272221ZQz;
import X.EnumC1502712Tx;
import X.InterfaceC272191ZQw;
import Y.AComparatorS46S0000000_43_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RecUserPopupMonImpl implements InterfaceC272191ZQw {
    public final 0Tg1 LL;
    public final EnumC1502712Tx LLJJIJI;
    public final Function2<String, JSONObject, Unit> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final List<AbstractC272201ZQx> LLJJJIL;
    public int LLJJJJ;

    public RecUserPopupMonImpl() {
        throw null;
    }

    public RecUserPopupMonImpl(0Tg1 r3, EnumC1502712Tx enumC1502712Tx) {
        C272111ZQo c272111ZQo = new C272111ZQo(09r1.LIZ);
        this.LL = r3;
        this.LLJJIJI = enumC1502712Tx;
        this.LLJJIJIIJIL = c272111ZQo;
        this.LLJJIJIL = true;
        this.LLJJJIL = new ArrayList();
    }

    @Override // X.InterfaceC272191ZQw
    public final void I10(String str) {
        this.LL.LIZ = str;
    }

    public final void LIZ(List<? extends AbstractC272201ZQx> list) {
        Integer numValueOf;
        long jLIZIZ;
        AbstractC272201ZQx next;
        long j;
        long j2;
        long j3;
        04HN r0;
        List listLLD = 03SI.LLD(new AComparatorS46S0000000_43_I1(2), list);
        if (listLLD.isEmpty()) {
            return;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLLD);
        C272151ZQs c272151ZQs = objLJJLIIIIJ instanceof C272151ZQs ? (C272151ZQs) objLJJLIIIIJ : null;
        AbstractC272201ZQx abstractC272201ZQx = (AbstractC272201ZQx) 03SI.LJJLJ(listLLD);
        JSONObject jSONObject = new JSONObject();
        09r1 r4 = 09r1.LIZ;
        JSONObject jSONObjectPut = jSONObject.put("type", this.LLJJIJI.getMobName()).put("show_cnt", this.LLJJJJ);
        if (c272151ZQs == null || (r0 = c272151ZQs.LJFF) == null) {
            numValueOf = null;
        } else {
            r4.getClass();
            numValueOf = Integer.valueOf(09r1.LJ(r0));
        }
        JSONObject jSONObjectPutOpt = jSONObjectPut.putOpt("net_status", numValueOf).putOpt("current_step", abstractC272201ZQx != null ? abstractC272201ZQx.LIZIZ : null);
        Map mapLIZJ = this.LL.LIZJ();
        r4.getClass();
        09r1.LIZ(jSONObjectPutOpt, mapLIZJ);
        if (this.LLJJIJIL && c272151ZQs != null) {
            Iterator it2 = listLLD.iterator();
            long j4 = -1;
            long j5 = -1;
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    jSONObject.put("is_valid", 1);
                    break;
                }
                Object next2 = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AbstractC272201ZQx abstractC272201ZQx2 = (AbstractC272201ZQx) next2;
                if (i > 0) {
                    jLIZIZ = 09r1.LIZIZ(09r1.LIZ, abstractC272201ZQx2.LIZJ - j5);
                    if (jLIZIZ == j4) {
                        jSONObject.put("is_valid", 0);
                        break;
                    }
                } else {
                    jLIZIZ = -1;
                }
                if (abstractC272201ZQx2 instanceof C272151ZQs) {
                    jSONObject.put("p_uid", ((C272151ZQs) abstractC272201ZQx2).LJ);
                } else if (abstractC272201ZQx2 instanceof C1ZR3) {
                    jSONObject.put("waiting_cost", jLIZIZ);
                } else if (abstractC272201ZQx2 instanceof C1ZR0) {
                    jSONObject.put("count", ((C1ZR0) abstractC272201ZQx2).LJ).put("prepare_cost", jLIZIZ);
                } else if (abstractC272201ZQx2 instanceof C1ZR2) {
                    jSONObject.put("pending_cost", jLIZIZ);
                } else if (abstractC272201ZQx2 instanceof C272161ZQt) {
                    if (this.LLJJIJI == EnumC1502712Tx.FYP) {
                        j2 = abstractC272201ZQx2.LIZJ;
                        j3 = c272151ZQs.LIZJ;
                    } else {
                        Iterator<? extends AbstractC272201ZQx> it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it3.next();
                                if (next instanceof C1ZR0) {
                                    break;
                                }
                            }
                        }
                        AbstractC272201ZQx abstractC272201ZQx3 = next;
                        if (abstractC272201ZQx3 != null) {
                            j2 = abstractC272201ZQx2.LIZJ;
                            j3 = abstractC272201ZQx3.LIZJ;
                        } else {
                            j = -1;
                            C272161ZQt c272161ZQt = (C272161ZQt) abstractC272201ZQx2;
                            jSONObject.put("v_uid", c272161ZQt.LJFF).put("v_tab", c272161ZQt.LJ).put("inflate_cost", jLIZIZ).put("visible_cost", j);
                        }
                    }
                    j = j2 - j3;
                    C272161ZQt c272161ZQt2 = (C272161ZQt) abstractC272201ZQx2;
                    jSONObject.put("v_uid", c272161ZQt2.LJFF).put("v_tab", c272161ZQt2.LJ).put("inflate_cost", jLIZIZ).put("visible_cost", j);
                } else if (abstractC272201ZQx2 instanceof C1ZR1) {
                    jSONObject.put("show_cost", jLIZIZ);
                } else {
                    if (!(abstractC272201ZQx2 instanceof C272221ZQz)) {
                        throw new 09uT();
                    }
                    jSONObject.put("fail_reason", ((C272221ZQz) abstractC272201ZQx2).LJ);
                }
                j5 = abstractC272201ZQx2.LIZJ;
                j4 = -1;
                i = i2;
            }
        } else {
            jSONObject.put("is_valid", 0);
        }
        this.LLJJIJIIJIL.invoke("rec_user_popup_pref", jSONObject);
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    @Override // X.InterfaceC272191ZQw
    public final void cancel() {
        this.LLJJJ = true;
        this.LLJJIJIL = false;
        ((ArrayList) this.LLJJJIL).clear();
    }

    @Override // X.InterfaceC272191ZQw
    public final void ee2(AbstractC272201ZQx abstractC272201ZQx) {
        if (!this.LLJJIJIL || this.LLJJJ) {
            return;
        }
        AbstractC272201ZQx abstractC272201ZQx2 = (AbstractC272201ZQx) 03SI.LJJLJ(this.LLJJJIL);
        ((ArrayList) this.LLJJJIL).add(abstractC272201ZQx);
        if (abstractC272201ZQx2 != null && abstractC272201ZQx2.LIZ - abstractC272201ZQx.LIZ > 0) {
            this.LLJJIJIL = false;
            this.LLJJJ = true;
            09r1 r2 = 09r1.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 356);
            r2.getClass();
            09r1.LIZLLL(awS533S0100000_43_I1);
            return;
        }
        if ((abstractC272201ZQx instanceof C1ZR1) || (abstractC272201ZQx instanceof C272221ZQz)) {
            this.LLJJJ = true;
            09r1 r22 = 09r1.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(this, 357);
            r22.getClass();
            09r1.LIZLLL(awS533S0100000_43_I12);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (!this.LLJJJ && event == Lifecycle.Event.ON_DESTROY) {
            this.LLJJJ = true;
            LIZ(this.LLJJJIL);
        }
        if (this.LLJJJ) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }

    public final void s51(09Qx r3) {
        07Pa r1 = r3.LIZ;
        if (!(r1 instanceof 0Dp6)) {
            if (r1 instanceof 0CoK) {
                ee2(new C272221ZQz(-1));
            }
        } else if ((r3.LIZJ instanceof 0Dp6) && r3.LIZLLL()) {
            ee2(new C272221ZQz(0));
        }
    }

    public final void tm2(0Tnq<?> r4) {
        02LM r1;
        if (r4 instanceof 0V2H) {
            this.LLJJJJ++;
            if (03SI.LJJLJ(this.LLJJJIL) instanceof C272161ZQt) {
                return;
            }
            09r1.LIZ.getClass();
            Activity topActivity = ActivityStack.getTopActivity();
            String strQa3 = null;
            if (topActivity != null && (r1 = 04Ae.LIZIZ(topActivity)) != null) {
                strQa3 = Hox.LLJLIL.LIZ(r1).Qa3();
            }
            if (strQa3 == null) {
                strQa3 = "";
            }
            ee2(new C272161ZQt(strQa3));
        }
    }
}
