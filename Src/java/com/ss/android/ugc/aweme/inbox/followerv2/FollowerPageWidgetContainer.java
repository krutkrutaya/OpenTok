package com.ss.android.ugc.aweme.inbox.followerv2;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03FD;
import X.03nh;
import X.055q;
import X.055y;
import X.07QX;
import X.0Kcx;
import X.0Kd1;
import X.0Kdf;
import X.0Kt0;
import X.0Kxx;
import X.0NTl;
import X.0NTm;
import X.0Pcj;
import X.1MGY;
import X.1MOU;
import X.1MOX;
import X.1MOY;
import X.1MPK;
import X.1MPR;
import X.1MPl;
import X.1MQV;
import X.1MQX;
import X.C0UAF;
import X.C19720Uh0;
import X.C39490VUt;
import X.C39500VUu;
import X.C39510VUv;
import X.C75700Wp6;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter;
import com.ss.android.ugc.aweme.notification.v2.cell.NotificationLoadMoreCell;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowerPageWidgetContainer extends InboxWidgetContainer implements 0Kd1, C0UAF {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0Pcj(this));
    public final 055q LLJLL = new 055q(checkSupervisorPrepared(), new 055y(this, 1MPR.class, "notification_follower_fragment_model"));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C39490VUt(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new 1MPK(this));

    @Override // X.C0UAF
    public final void LLJJIJIL() {
        C0UAF c0uaf;
        for (C0UAF c0uaf2 : St()) {
            if ((c0uaf2 instanceof C0UAF) && (c0uaf = c0uaf2) != null) {
                c0uaf.LLJJIJIL();
            }
        }
    }

    public final List<039i<? extends PowerCell<?>>> Ys() {
        ArrayList arrayList = new ArrayList(super.Ys());
        arrayList.add(02zz.LIZ(NotificationLoadMoreCell.class));
        return arrayList;
    }

    public final List<0Kxx> Yt() {
        0Kxx r1;
        Map<0Kcx, 0Kxx> map = (Map) this.LLJLLL.getValue();
        if (map == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error: ");
            sbLIZ.append(new RuntimeException() { // from class: X.0VQX
            }.getMessage());
            C19720Uh0.LIZ(this, 02y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
        C39510VUv c39510VUv = new C39510VUv();
        c39510VUv.LIZ = map;
        c39510VUv.LIZIZ.getClass();
        ArrayList arrayList = new ArrayList();
        0Kxx r12 = map.get(1MQV.LIZIZ);
        if (r12 != null && r12.LIZLLL) {
            r12.LJ = 0Kt0.LIZ;
            arrayList.add(r12);
        }
        if (!03nh.LIZIZ.LJ().LJIIIZ().LJ() && (r1 = map.get(1MQX.LIZIZ)) != null && r1.LIZLLL) {
            arrayList.add(r1);
        }
        return arrayList;
    }

    public final 0Kdf Zk() {
        return (C39500VUu) this.LLJLLIL.getValue();
    }

    public final void eu(InboxWidget inboxWidget) {
        FollowerPageAbilityCenter.IFollowerFragmentAbility iFollowerFragmentAbility;
        super.eu(inboxWidget);
        List listSt = st();
        int size = ((ArrayList) 1MGY.LIZ(listSt)).size();
        if (1MOY.LIZJ()) {
            1MOX.LLJL.LIZJ();
            1MOX.LLJLIL.LJFF(size);
        }
        if (!ct().isShow() || (iFollowerFragmentAbility = (FollowerPageAbilityCenter.IFollowerFragmentAbility) this.LLJLILLLLZIIL.getValue()) == null) {
            return;
        }
        iFollowerFragmentAbility.g61(1MOU.SHOW_SUCCESS, listSt);
    }

    public final void onCreate() {
        super.onCreate();
        FollowerPageAbilityCenter.IFollowerFragmentAbility iFollowerFragmentAbility = (FollowerPageAbilityCenter.IFollowerFragmentAbility) this.LLJLILLLLZIIL.getValue();
        if (iFollowerFragmentAbility != null) {
            iFollowerFragmentAbility.pk(this);
        }
    }

    @Override // X.C0UAF
    public final void onPageSelected(int i) {
        C0UAF c0uaf;
        for (C0UAF c0uaf2 : St()) {
            if ((c0uaf2 instanceof C0UAF) && (c0uaf = c0uaf2) != null) {
                c0uaf.onPageSelected(i);
            }
        }
    }

    public final List<07QX> st() {
        ArrayList arrayList = new ArrayList(super.st());
        int i = 1MPl.LIZ[Ts().ordinal()];
        final boolean z = true;
        if (i != 1) {
            if (i == 2) {
                final 0NTl r0 = new 0NTl(this);
                arrayList.add(new 07QX(z, r0) { // from class: X.0Wp6
                    public boolean LL;
                    public final Function0<Unit> LLJJIJI;

                    {
                        this.LL = z;
                        this.LLJJIJI = r0;
                    }

                    public final boolean areContentsTheSame(07QX r3) {
                        return (r3 instanceof C75700Wp6) && ((C75700Wp6) r3).LL == this.LL;
                    }

                    public final boolean areItemTheSame(07QX r2) {
                        return r2 instanceof C75700Wp6;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C75700Wp6)) {
                            return false;
                        }
                        C75700Wp6 c75700Wp6 = (C75700Wp6) obj;
                        return this.LL == c75700Wp6.LL && Intrinsics.LJI(this.LLJJIJI, c75700Wp6.LLJJIJI);
                    }

                    public final Object getChangePayload(07QX r2) {
                        return null;
                    }

                    public final int hashCode() {
                        int iT2 = 00fM.T2(this.LL) * 31;
                        Function0<Unit> function0 = this.LLJJIJI;
                        return iT2 + (function0 == null ? 0 : function0.hashCode());
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NotificationLoadMoreItem(isError=");
                        sbLIZ.append(this.LL);
                        sbLIZ.append(", onAttach=");
                        sbLIZ.append(this.LLJJIJI);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            return arrayList;
        }
        final 0NTm r1 = new 0NTm(this);
        final boolean z2 = false;
        arrayList.add(new 07QX(z2, r1) { // from class: X.0Wp6
            public boolean LL;
            public final Function0<Unit> LLJJIJI;

            {
                this.LL = z2;
                this.LLJJIJI = r1;
            }

            public final boolean areContentsTheSame(07QX r3) {
                return (r3 instanceof C75700Wp6) && ((C75700Wp6) r3).LL == this.LL;
            }

            public final boolean areItemTheSame(07QX r2) {
                return r2 instanceof C75700Wp6;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C75700Wp6)) {
                    return false;
                }
                C75700Wp6 c75700Wp6 = (C75700Wp6) obj;
                return this.LL == c75700Wp6.LL && Intrinsics.LJI(this.LLJJIJI, c75700Wp6.LLJJIJI);
            }

            public final Object getChangePayload(07QX r2) {
                return null;
            }

            public final int hashCode() {
                int iT2 = 00fM.T2(this.LL) * 31;
                Function0<Unit> function0 = this.LLJJIJI;
                return iT2 + (function0 == null ? 0 : function0.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NotificationLoadMoreItem(isError=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", onAttach=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        return arrayList;
    }

    public final List<039i<? extends 07QX>> tt() {
        ArrayList arrayList = new ArrayList(super.tt());
        arrayList.add(02zz.LIZ(C75700Wp6.class));
        return arrayList;
    }
}
