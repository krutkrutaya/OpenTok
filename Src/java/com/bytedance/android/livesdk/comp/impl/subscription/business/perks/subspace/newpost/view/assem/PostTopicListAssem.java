package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.assem;

import X.00I3;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.0eDh;
import X.AbstractC1971816ny;
import X.AbstractC2010516uD;
import X.C1963916mh;
import X.C1964016mi;
import X.C1965016ms;
import X.C1965116mt;
import X.C1965216mu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TopicByCategory;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PostTopicListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public C1963916mh LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PostTopicListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PostTopicListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceNewPostVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1963916mh Ts() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1963916mh.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1963916mh) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final SubSpaceNewPostVM Us() {
        return (SubSpaceNewPostVM) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.00I3, X.16nw] */
    public final void onViewCreated(View view) {
        RecyclerView recyclerView;
        C1964016mi c1964016mi;
        C1964016mi c1964016mi2;
        List<TopicByCategory> list;
        C1963916mh c1963916mhMa3;
        C1964016mi c1964016mi3;
        List<TopicByCategory> list2;
        TopicByCategory topicByCategory;
        SpaceTopicCategory spaceTopicCategory;
        C1963916mh c1963916mhMa32;
        C1964016mi c1964016mi4;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof RecyclerView) || (recyclerView = (RecyclerView) view) == null) {
            return;
        }
        final SubSpaceNewPostVM subSpaceNewPostVMUs = Us();
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        C1963916mh c1963916mhMa33 = subSpaceNewPostVMUs.Ma3();
        if (c1963916mhMa33 != null && (c1964016mi2 = c1963916mhMa33.LL) != null && (list = c1964016mi2.LIZ) != null && !list.isEmpty() && (c1963916mhMa3 = subSpaceNewPostVMUs.Ma3()) != null && (c1964016mi3 = c1963916mhMa3.LL) != null && (list2 = c1964016mi3.LIZ) != null && (topicByCategory = (TopicByCategory) ListProtector.get(list2, 0)) != null && (spaceTopicCategory = topicByCategory.topicCategory) != null && (c1963916mhMa32 = subSpaceNewPostVMUs.Ma3()) != null && (c1964016mi4 = c1963916mhMa32.LL) != null) {
            c1964016mi4.LIZIZ = spaceTopicCategory;
        }
        C1963916mh c1963916mhMa34 = subSpaceNewPostVMUs.Ma3();
        ArrayList<AbstractC2010516uD> arrayListNa3 = subSpaceNewPostVMUs.Na3((c1963916mhMa34 == null || (c1964016mi = c1963916mhMa34.LL) == null) ? null : c1964016mi.LIZ, null);
        final ArrayList arrayList = new ArrayList();
        if (arrayListNa3 != null && arrayListNa3.size() > 0) {
            arrayList.addAll(arrayListNa3);
        }
        final C1963916mh c1963916mhMa35 = subSpaceNewPostVMUs.Ma3();
        ?? r1 = new AbstractC1971816ny(arrayList, subSpaceNewPostVMUs, c1963916mhMa35) { // from class: X.16nw
            public final SubSpaceNewPostVM LLJJIJI;
            public final C1963916mh LLJJIJIIJIL;

            {
                this.LLJJIJI = subSpaceNewPostVMUs;
                this.LLJJIJIIJIL = c1963916mhMa35;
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
                c32830NLf.g6((AbstractC2010516uD) ListProtector.get(this.LL, i), this.LLJJIJIIJIL);
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                RecyclerView.ViewHolder c1969216nY = i == EnumC1976016oe.HEADER.getValue() ? new C1969216nY(00fM.xe(2131569747, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1976016oe.TOPIC.getValue() ? new C0O3U(00fM.xe(2131569744, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1976016oe.POLL.getValue() ? new C1969116nX(00fM.xe(2131569743, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1976016oe.POLL_ITEM.getValue() ? new C1970216ni(00fM.xe(2131569742, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1976016oe.CUSTOM.getValue() ? new C1971716nx(00fM.xe(2131569746, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1976016oe.POLL_ADD.getValue() ? new C1970816no(00fM.xe(2131569745, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1976016oe.DIVIDER.getValue() ? new C1976816om(00fM.xe(2131569731, layoutInflaterGf, viewGroup, false)) : new C32830NLf(new FrameLayout(viewGroup.getContext()));
                try {
                    View view2 = c1969216nY.itemView;
                    if (view2 != null) {
                        view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c1969216nY.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c1969216nY.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(c1969216nY.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c1969216nY.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(c1969216nY.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = c1969216nY.getClass().getName();
                return c1969216nY;
            }
        };
        AssemViewModel.selectSubscribe$default(subSpaceNewPostVMUs, new 02zt() { // from class: X.16n5
            public final Object get(Object obj) {
                return ((C1966816nA) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new C1965216mu(subSpaceNewPostVMUs, r1), 12, (Object) null);
        AssemViewModel.selectSubscribe$default(subSpaceNewPostVMUs, new 02zt() { // from class: X.16nB
            public final Object get(Object obj) {
                return ((C1966816nA) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new C1965116mt(subSpaceNewPostVMUs, r1), 12, (Object) null);
        recyclerView.setAdapter((00I3) r1);
        subSpaceNewPostVMUs.LLJJIJIIJIL = r1;
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16n2
            public final Object get(Object obj) {
                return ((C1966816nA) obj).LLJJIJIL;
            }
        }, (06D5) null, new C1965016ms(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16n6
            public final Object get(Object obj) {
                return ((C1966816nA) obj).LLJJJ;
            }
        }, (06D5) null, new 0eDh(), 6);
    }
}
