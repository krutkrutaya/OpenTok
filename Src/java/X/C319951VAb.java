package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319951VAb extends C1VB3 implements 1N3G {
    public SharePanelViewModel LL;
    public final 0Qyy LLJJIJI;
    public final 0QxD LLJJIJIIJIL;
    public final 0HVB LLJJIJIL;
    public final boolean LLJJJ;
    public final List<IMContact> LLJJJIL = new ArrayList();
    public final List<Integer> LLJJJJ = new ArrayList();
    public final List<Integer> LLJJJJJIL = new ArrayList();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(370));
    public LifecycleOwner LLJJL;

    public C319951VAb(SharePanelViewModel sharePanelViewModel, 0Qyy r3, 0QxD r4, 0HYl r5, boolean z) {
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    @Override // X.C1VB3
    public final void LLJILJIL(LifecycleOwner lifecycleOwner, List list) {
        this.LLJJL = lifecycleOwner;
        if (list == null) {
            getData().clear();
            notifyDataSetChanged();
        } else if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            if (this.LLJJIJI != null) {
                arrayList.add(new 0R2h((0Qyy) null));
            }
            if (this.LL.LJII()) {
                arrayList.add(new 0Qyk());
            }
            arrayList.addAll(list);
            arrayList.add(new 0Qyj(0Qxh.NORMAL));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((IMContact) it2.next()).setShareSuccess(false);
            }
            00J7.LIZ(new C1VA6(null, getData(), arrayList, 03FD.INSTANCE, false), true).LIZJ(this);
            List<IMContact> data = getData();
            data.clear();
            data.addAll(arrayList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setData: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(getData().size());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LLJJIJI(List<? extends 0QGn> list) {
    }

    @Override // X.C1VB3
    public final List<IMContact> LLJLIL() {
        return getData();
    }

    @Override // X.C1VB3
    public final void LLJLL(SharePanelViewModel sharePanelViewModel) {
        this.LL = sharePanelViewModel;
    }

    public final void LLJLLIL(IMContact iMContact) {
        Iterator<IMContact> it2 = getData().iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), iMContact)) {
                if (i != -1) {
                    ((ArrayList) this.LLJJJIL).add(iMContact);
                    ((ArrayList) this.LLJJJJ).add(Integer.valueOf(i));
                    notifyItemChanged(i, Boolean.TRUE);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final List<IMContact> getData() {
        return (List) this.LLJJJJLIIL.getValue();
    }

    public final int getItemCount() {
        return getData().size();
    }

    public final int getItemViewType(int i) {
        Object obj = ListProtector.get(getData(), i);
        if (obj instanceof 0R2h) {
            return 6;
        }
        if (obj instanceof 0Qyj) {
            return 2;
        }
        if (obj instanceof 0R2i) {
            return 3;
        }
        if (obj instanceof MAFIMUser) {
            return 1;
        }
        if (obj instanceof 0Qyk) {
            return 5;
        }
        return obj instanceof 0R2g ? 8 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1VBG c1vbg;
        if (viewHolder instanceof 1T3V) {
            ((1T3V) viewHolder).g6(i, (IMContact) ListProtector.get(getData(), i), this.LL);
            return;
        }
        if (viewHolder instanceof C320061VAm) {
            ((C320061VAm) viewHolder).g6((0R2i) ListProtector.get(getData(), i), this.LL, i);
            return;
        }
        if (viewHolder instanceof C319971VAd) {
            int iIndexOf = this.LL.LJIIJJI().indexOf(ListProtector.get(getData(), i));
            IMContact iMContact = (IMContact) ListProtector.get(getData(), i);
            boolean zContains = ((ArrayList) this.LLJJJJ).contains(Integer.valueOf(i));
            boolean zContains2 = ((ArrayList) this.LLJJJJJIL).contains(Integer.valueOf(i));
            SharePanelViewModel sharePanelViewModel = this.LL;
            03SV r10 = sharePanelViewModel.LLLIIIIL;
            IMContact iMContact2 = (IMContact) ListProtector.get(getData(), i);
            0R36 r0 = 0R36.LL;
            ((C319971VAd) viewHolder).g6(iMContact, i, zContains, zContains2, sharePanelViewModel, r10, 0R36.LIZIZ(iMContact2, sharePanelViewModel.LLJZ), iIndexOf);
            return;
        }
        if (viewHolder instanceof C320381VBs) {
            ((C320381VBs) viewHolder).g6((IMContact) ListProtector.get(getData(), i), this.LL);
            return;
        }
        if (viewHolder instanceof C1VBZ) {
            ((C1VBZ) viewHolder).g6((IMContact) ListProtector.get(getData(), i), this.LL);
            return;
        }
        if (viewHolder instanceof C1VBC) {
            C1VBC c1vbc = (C1VBC) viewHolder;
            0Qyy r2 = this.LLJJIJI;
            if (r2 == null) {
                c1vbc.getClass();
                return;
            }
            030l r1 = c1vbc.LL.findViewById(2131392217);
            r1.LIZJ(false);
            r1.LJI(r2);
            return;
        }
        if (viewHolder instanceof C1VBI) {
            IMContact iMContact3 = (IMContact) ListProtector.get(getData(), i);
            SharePanelViewModel sharePanelViewModel2 = this.LL;
            IMContact iMContact4 = (IMContact) ListProtector.get(getData(), i);
            0R36 r02 = 0R36.LL;
            0R36.LIZIZ(iMContact4, sharePanelViewModel2.LLJZ);
            viewHolder.getClass();
            if (!(iMContact3 instanceof C1VBG) || (c1vbg = (C1VBG) iMContact3) == null) {
                return;
            }
            c1vbg.getTakoInfo();
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
            return;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        Boolean bool = objLJJLIIIIJ instanceof Boolean ? (Boolean) objLJJLIIIIJ : null;
        if (viewHolder instanceof C319971VAd) {
            if (bool != null) {
                ((C319971VAd) viewHolder).l6(bool.booleanValue());
            }
            if (03SI.LJJLIIIIJ(list) instanceof C1VA8) {
                ((C319971VAd) viewHolder).LLJJLIIIJLLLLLLLZ = i;
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final RecyclerView.ViewHolder viewHolderLIZ;
        if (i == 2) {
            int i2 = 1T3V.LLJJJJJIL;
            viewHolderLIZ = 13qQ.LIZ(viewGroup, this.LL, true, (0QxD) null, (0ylq) null, this.LLJJJ, 24);
        } else if (i == 3) {
            int i3 = C320061VAm.LLJJLIIIJLLLLLLLZ;
            viewHolderLIZ = 144k.LIZ(viewGroup, this.LL, true, this.LLJJIJIIJIL, (0ylq) null, 16);
        } else if (i == 5) {
            int i4 = C320381VBs.LLJL;
            viewHolderLIZ = 13qD.LIZ(viewGroup, this.LL, true, true, false, 0, 0, 240);
        } else if (i == 6) {
            int i5 = C1VBC.LLJJIJI;
            View viewXe = 00fM.xe(2131562769, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create(): itemView = ");
            sbLIZ.append(viewXe);
            02y4.LIZIZ(sbLIZ);
            viewHolderLIZ = new C1VBC(viewXe);
        } else if (i != 8) {
            int i6 = C319971VAd.LLLFFI;
            viewHolderLIZ = 13qR.LIZ(viewGroup, this.LL, this.LLJJIJIIJIL, true, (0ylq) null, this.LLJJIJIL, 128);
        } else {
            int i7 = C1VBZ.LLJJL;
            viewHolderLIZ = 13qC.LIZ(0, 1, 0, viewGroup, this.LL, false, true);
        }
        010p.LIZ(viewHolderLIZ.itemView, new 010q(viewHolderLIZ, this) { // from class: X.1V7D
            public Function0<String> LJ;
            public final C1V7B LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.1V7B] */
            {
                this.LJ = new AwS531S0100000_41_I1(viewHolderLIZ, 774);
                this.LJFF = new 01Dx() { // from class: X.1V7B
                    public final void LIZ(View view, String str) {
                        Bundle bundle;
                        Bundle bundle2;
                        if (Intrinsics.LJI(str, "5")) {
                            SharePackage sharePackage = this.LL.LL;
                            String string = null;
                            String string2 = (sharePackage == null || (bundle2 = ((BaseSharePackage) sharePackage).extras) == null) ? null : bundle2.getString("aid");
                            SharePackage sharePackage2 = this.LL.LL;
                            if (sharePackage2 != null && (bundle = ((BaseSharePackage) sharePackage2).extras) != null) {
                                string = bundle.getString("event_type");
                            }
                            if (string2 != null) {
                                0Qre r0 = 084I.LIZIZ.LJJJJI();
                                if (string == null) {
                                    string = "";
                                }
                                r0.LJIILJJIL(string2, string);
                            }
                        }
                        0Qs0 r02 = (0Qs0) 0Qrz.LIZ.get("click_to_im_show_duration");
                        if (r02 == null || r02.LIZIZ != 0) {
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        0Qs0 r03 = (0Qs0) 0Qrz.LIZ.get("click_to_im_show_duration");
                        if (r03 != null) {
                            r03.LIZIZ = jElapsedRealtime;
                        }
                        0Qs0 r04 = (0Qs0) 0Qrz.LIZ.get("im_ui_load_duration");
                        if (r04 != null) {
                            r04.LIZIZ = jElapsedRealtime;
                        }
                    }
                };
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        try {
            View view = viewHolderLIZ.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderLIZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLIZ.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLIZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLIZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLIZ.getClass().getName();
        return viewHolderLIZ;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0OeT r2;
        super.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof 0OeT) || (r2 = (0OeT) viewHolder) == null) {
            return;
        }
        r2.onAttachedToWindow();
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        0OeT r2;
        super.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof 0OeT) || (r2 = (0OeT) viewHolder) == null) {
            return;
        }
        r2.onDetachedFromWindow();
    }

    @Override // X.C1VB3
    public final void refresh() {
        notifyItemRangeChanged(0, getData().size());
    }
}
