package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.spacemember.view.assem;

import X.00I3;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0gvb;
import X.AbstractC1971816ny;
import X.C2001116sh;
import X.C2010016u8;
import X.C2010216uA;
import X.C2010416uC;
import X.C2016716vD;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.spacemember.vm.SubSpaceMemberVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SpaceMemberInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceMemberListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SpaceMemberListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SpaceMemberListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceMemberVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C2016716vD());
    }

    public final void Ts() {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null && frameLayout.getChildCount() == 0) {
                View view = new 034a(context, (AttributeSet) null);
                FrameLayout frameLayout2 = this.LLJJIJI;
                if (frameLayout2 != null) {
                    frameLayout2.addView(view);
                }
            }
            FrameLayout frameLayout3 = this.LLJJIJI;
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        ((SubSpaceMemberVM) assemVMLazy.LIZ()).Ka3(true, new C2010416uC(this), new C2010016u8(this));
    }

    public final int contentLayoutId() {
        return 2131569707;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00I3, X.16rO] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131381313);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131393554);
        if (recyclerViewFindViewById != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJIL;
            final SubSpaceMemberVM subSpaceMemberVM = (SubSpaceMemberVM) assemVMLazy.LIZ();
            final ArrayList arrayList = new ArrayList();
            ?? r2 = new AbstractC1971816ny(arrayList, subSpaceMemberVM) { // from class: X.16rO
                public final SubSpaceMemberVM LLJJIJI;

                {
                    this.LLJJIJI = subSpaceMemberVM;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC2010516uD) ListProtector.get(this.LL, i)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C32830NLf c32830NLf;
                    if (!(viewHolder instanceof C32830NLf) || (c32830NLf = (C32830NLf) viewHolder) == null) {
                        return;
                    }
                    c32830NLf.g6((AbstractC2010516uD) ListProtector.get(this.LL, i), null);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    RecyclerView.ViewHolder c1992916rN;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i == EnumC1976016oe.MEMBER.getValue()) {
                        final View viewXe = 00fM.xe(2131569755, layoutInflaterGf, viewGroup, false);
                        final SubSpaceMemberVM subSpaceMemberVM2 = this.LLJJIJI;
                        c1992916rN = new C32830NLf(viewXe, subSpaceMemberVM2) { // from class: X.16rP
                            public final View LL;
                            public final SubSpaceMemberVM LLJJIJI;
                            public final TextView LLJJIJIIJIL;
                            public final 0353 LLJJIJIL;
                            public final 035S LLJJJ;
                            public final TextView LLJJJIL;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = subSpaceMemberVM2;
                                this.LLJJIJIIJIL = (TextView) viewXe.findViewById(2131382107);
                                this.LLJJIJIL = viewXe.findViewById(2131364100);
                                this.LLJJJ = viewXe.findViewById(2131364443);
                                this.LLJJJIL = (TextView) viewXe.findViewById(2131394613);
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r9) {
                                C2009516u3 c2009516u3;
                                if (!(abstractC2010516uD instanceof C2009516u3) || (c2009516u3 = (C2009516u3) abstractC2010516uD) == null) {
                                    return;
                                }
                                C1995116rj.LIZ(0, this.LLJJIJIIJIL, this.LLJJIJI.LLJJIJI);
                                String strLIZ = 0Sko.LIZ(c2009516u3.LIZ.userInfo);
                                if (strLIZ != null) {
                                    this.LLJJIJIIJIL.setText(strLIZ);
                                }
                                0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(48)), c2009516u3.LIZ.userInfo, this.LLJJIJIL);
                                035S r22 = this.LLJJJ;
                                SpaceMemberInfo spaceMemberInfo = c2009516u3.LIZ;
                                C32830NLf.m6(r22, spaceMemberInfo.badgeList, spaceMemberInfo.userInfo);
                                if (c2009516u3.LIZ.subStartTimeSec == 0) {
                                    00fM.LJLLILLLL(8, this.LLJJJIL);
                                } else {
                                    00fM.LJLLILLLL(0, this.LLJJJIL);
                                    try {
                                        this.LLJJJIL.setText(00fM.k4(050n.LJIJI(this.LLJJIJI.LLJJIJI ? 2131862431 : 2131847490), Arrays.copyOf(new Object[]{new SimpleDateFormat("dd/MM/yyyy", Locale.getDefault()).format(new Date(c2009516u3.LIZ.subStartTimeSec))}, 1)));
                                    } catch (Exception unused) {
                                    }
                                }
                                this.LLJJIJIIJIL.requestLayout();
                                i6(this.LL, c2009516u3.LIZ.userInfo, null, null);
                            }
                        };
                    } else {
                        c1992916rN = i == EnumC1976016oe.LOAD_MORE.getValue() ? new C1992916rN(00fM.xe(2131569735, layoutInflaterGf, viewGroup, false)) : new C32830NLf(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = c1992916rN.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c1992916rN.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c1992916rN.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c1992916rN.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c1992916rN.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(c1992916rN.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c1992916rN.getClass().getName();
                    return c1992916rN;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter((00I3) r2);
            subSpaceMemberVM.LLJJJ = r2;
            ((C2001116sh) subSpaceMemberVM.LLJJIJIL.getValue()).LIZ(recyclerViewFindViewById);
        }
        Ts();
        ((0gvb) this.LLJJIJIIJIL.getValue()).LIZIZ(view, new C2010216uA(this));
    }
}
