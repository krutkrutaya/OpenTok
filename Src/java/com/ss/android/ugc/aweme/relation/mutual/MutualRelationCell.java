package com.ss.android.ugc.aweme.relation.mutual;

import X.00fM;
import X.00zJ;
import X.010q;
import X.039t;
import X.068z;
import X.07QX;
import X.08u6;
import X.09QC;
import X.0GQl;
import X.0RaU;
import X.C126490edF;
import Y.ACListenerS77S0200000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MutualRelationCell extends PowerCell<C126490edF> {
    public final void onBindItemView(07QX r21) {
        C126490edF c126490edF = (C126490edF) r21;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        039t.LJIIL(view.findViewById(2131401347), 09QC.LIZ(c126490edF.LL.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        ((TextView) view.findViewById(2131401454)).setText(08u6.LIZIZ(c126490edF.LL, true));
        TextView textView = (TextView) view.findViewById(2131401386);
        String uniqueId = c126490edF.LL.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        textView.setText(uniqueId);
        RelationButton relationButtonFindViewById = view.findViewById(2131401482);
        0RaU r1 = new 0RaU(c126490edF.LL);
        r1.LIZIZ = true;
        r1.LJIIJJI = this;
        r1.LJIIJ = false;
        r1.LJ = 0GQl.MESSAGE;
        relationButtonFindViewById.LLLZIIL(r1.LIZ());
        view.findViewById(2131401482).setTracker(new AwS508S0100000_18_I1(c126490edF, 1102));
        00fM.L7(new ACListenerS77S0200000_18_I1(c126490edF, this, 37), view);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564190, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0eoH
            public final C133320eoG LJ;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0eoG] */
            {
                this.LJ = new 01Dx() { // from class: X.0eoG
                    public final void LIZ(View view, String str) {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("on simple expose for ");
                        sbLIZ.append(this.getAbsoluteAdapterPosition());
                        02y4.LIZIZ(sbLIZ);
                        C126490edF c126490edF = (C126490edF) this.getItem();
                        if (c126490edF != null) {
                            final User user = c126490edF.LL;
                            final int i2 = c126490edF.LLJJIJI;
                            new 0DT5(user, i2) { // from class: X.0eoJ
                                public final User LIZIZ;
                                public final int LIZJ;
                                public final String LIZLLL = "mutual_connection_list_user_show";
                                public final Map<String, String> LJ;

                                {
                                    this.LIZIZ = user;
                                    this.LIZJ = i2;
                                    063X r3 = new 063X();
                                    063z r2 = 063x.LIZ;
                                    r3.LJI("enter_from", "mutual_connection_page", r2);
                                    r3.LJI("follow_type", user.getFollowStatus() == 2 ? "mutual" : "single", r2);
                                    r3.LIZJ(i2, "impr_order");
                                    r3.LJI("to_user_id", user.getUid(), r2);
                                    this.LJ = r3.LIZ;
                                }

                                public final String LIZ() {
                                    return this.LIZLLL;
                                }

                                public final Map<String, String> LIZIZ() {
                                    return this.LJ;
                                }

                                public final boolean equals(Object obj) {
                                    if (this == obj) {
                                        return true;
                                    }
                                    if (!(obj instanceof C133350eoJ)) {
                                        return false;
                                    }
                                    C133350eoJ c133350eoJ = (C133350eoJ) obj;
                                    return Intrinsics.LJI(this.LIZIZ, c133350eoJ.LIZIZ) && this.LIZJ == c133350eoJ.LIZJ;
                                }

                                public final int hashCode() {
                                    return (this.LIZIZ.hashCode() * 31) + this.LIZJ;
                                }

                                public final String toString() {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("MutualConnectionListUserTracker(user=");
                                    sbLIZ2.append(this.LIZIZ);
                                    sbLIZ2.append(", index=");
                                    sbLIZ2.append(this.LIZJ);
                                    sbLIZ2.append(')');
                                    return 02y4.LIZIZ(sbLIZ2);
                                }
                            }.LIZLLL((String) null);
                        }
                    }
                };
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJ;
            }
        });
    }
}
