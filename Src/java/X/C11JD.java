package X;

import Y.ACListenerS43S0201000_28_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.11JD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JD extends 00I3<RecyclerView.ViewHolder> {
    public final Function2<PoiMergedListItem, Integer, Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public final Function1<View, Unit> LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;
    public final boolean LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final List<PoiMergedListItem> LLJJJJ = new ArrayList();
    public boolean LLJJJJJIL;
    public C11JC LLJJJJLIIL;
    public int LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public Integer LLJLILLLLZIIL;

    public C11JD(AwS580S0100000_28_I1 awS580S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1, AwS369S0200000_28_I1 awS369S0200000_28_I1, boolean z, AwS518S0100000_28_I1 awS518S0100000_28_I12) {
        this.LL = awS580S0100000_28_I1;
        this.LLJJIJI = awS518S0100000_28_I1;
        this.LLJJIJIIJIL = awS549S0100000_28_I1;
        this.LLJJIJIL = awS369S0200000_28_I1;
        this.LLJJJ = z;
        this.LLJJJIL = awS518S0100000_28_I12;
    }

    public static String LLJLL(PoiMergedListItem poiMergedListItem) {
        List urlList;
        UrlModel cropAwemeCover = poiMergedListItem.getCropAwemeCover();
        if ((cropAwemeCover == null && (cropAwemeCover = poiMergedListItem.getAwemeCover()) == null) || (urlList = cropAwemeCover.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    public static int LLJLLIL() {
        return 05Bb.LIZJ(04BV.LIZIZ(103));
    }

    public final void LLJLIL(C11JC c11jc) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c11jc).itemView.getLayoutParams();
        marginLayoutParams.height = this.LLJL;
        marginLayoutParams.topMargin = this.LLJLIL;
        00fM.U5(((RecyclerView.ViewHolder) c11jc).itemView, marginLayoutParams);
        C1219211Iw c1219211Iw = c11jc.LL;
        Integer num = this.LLJLILLLLZIIL;
        if (c1219211Iw.LIZIZ && !Intrinsics.LJI(c1219211Iw.LJIIIZ, num)) {
            c1219211Iw.LJIIIZ = num;
            int i = c1219211Iw.LJFF;
            if (i < 0) {
                i = 0;
            }
            c1219211Iw.LIZ(i);
        }
        c11jc.LL.LIZJ(this.LLJJLIIIJLLLLLLLZ, this.LLJJL);
    }

    public final boolean LLJZ(int i) {
        return this.LLJJJJJIL && i == ((ArrayList) this.LLJJJJ).size();
    }

    public final PoiMergedListItem LLJZIJLIL(int i) {
        return (PoiMergedListItem) 03SI.LJJLIIIJ(i, this.LLJJJJ);
    }

    public final int LLL() {
        return ((ArrayList) this.LLJJJJ).size();
    }

    public final void LLLF(Integer num) {
        C1219211Iw c1219211Iw;
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, num)) {
            return;
        }
        this.LLJLILLLLZIIL = num;
        C11JC c11jc = this.LLJJJJLIIL;
        if (c11jc == null || (c1219211Iw = c11jc.LL) == null || !c1219211Iw.LIZIZ || Intrinsics.LJI(c1219211Iw.LJIIIZ, num)) {
            return;
        }
        c1219211Iw.LJIIIZ = num;
        int i = c1219211Iw.LJFF;
        if (i < 0) {
            i = 0;
        }
        c1219211Iw.LIZ(i);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJJ).size() + (this.LLJJJJJIL ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        return LLJZ(i) ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        if (viewHolder instanceof C11JC) {
            C11JC c11jc = (C11JC) viewHolder;
            this.LLJJJJLIIL = c11jc;
            LLJLIL(c11jc);
            return;
        }
        final C11JE c11je = (C11JE) viewHolder;
        PoiMergedListItem poiMergedListItem = (PoiMergedListItem) ListProtector.get(this.LLJJJJ, i);
        c11je.LLJJIJI.LIZ(poiMergedListItem.getAweme());
        00fM.L7(new ACListenerS43S0201000_28_I1(i, poiMergedListItem, this, 2), ((RecyclerView.ViewHolder) c11je).itemView);
        final String strLLJLL = this.LLJJJ ? LLJLL(poiMergedListItem) : null;
        if (this.LLJJJ) {
            if (strLLJLL != null && strLLJLL.length() != 0 && Intrinsics.LJI(strLLJLL, c11je.LLJJIJIIJIL) && c11je.LLJJIJIL) {
                if (i == 0) {
                    this.LLJJJIL.invoke();
                    return;
                }
                return;
            }
            c11je.LLJJIJIIJIL = strLLJLL;
            c11je.LLJJIJIL = false;
        }
        UrlModel cropAwemeCover = poiMergedListItem.getCropAwemeCover();
        if (cropAwemeCover == null) {
            cropAwemeCover = poiMergedListItem.getAwemeCover();
        }
        ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(cropAwemeCover);
        0S3Q r5 = new 0S3Q(c11je.LL.getContext(), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null);
        r5.LJ = imageUrlModelLIZ;
        0Qju r3 = new 0Qjp("poi_detail", "poi_detail_header_tab", (0S3Q) null).LIZ(imageUrlModelLIZ);
        r3.LIZ.LJJIL(c11je.LL.getContext());
        r3.LIZ.LJJIJIIJI(new 0S3T(0S3V.LIZIZ(r5, (0S3X) null)));
        r3.LIZ.LJJI(new 0S3T(0S3V.LIZ(r5, (0S3X) null)));
        r3.LJ(c11je.LL);
        if (this.LLJJJ) {
            r3.LIZLLL(new 0690() { // from class: X.11JF
                public final void Db(Uri uri, View view, 0BUC r52, Animatable animatable) {
                    if (Intrinsics.LJI(c11je.LLJJIJIIJIL, strLLJLL)) {
                        c11je.LLJJIJIL = true;
                        if (i == 0) {
                            this.LLJJJIL.invoke();
                        }
                    }
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    if (Intrinsics.LJI(c11je.LLJJIJIIJIL, strLLJLL)) {
                        c11je.LLJJIJIL = false;
                        if (i == 0) {
                            this.LLJJJIL.invoke();
                        }
                    }
                }
            });
        } else {
            r3.LIZJ();
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (this.LLJJJ && (viewHolder instanceof C11JE) && (!list.isEmpty())) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!Intrinsics.LJI(it2.next(), "header_tab_data_refresh")) {
                        break;
                    }
                }
                if (i >= 0 && i < this.LLJJJJ.size()) {
                    PoiMergedListItem poiMergedListItem = (PoiMergedListItem) ListProtector.get(this.LLJJJJ, i);
                    ((C11JE) viewHolder).LLJJIJI.LIZ(poiMergedListItem.getAweme());
                    00fM.L7(new ACListenerS43S0201000_28_I1(i, poiMergedListItem, this, 1), viewHolder.itemView);
                    return;
                }
            } else if (i >= 0) {
                PoiMergedListItem poiMergedListItem2 = (PoiMergedListItem) ListProtector.get(this.LLJJJJ, i);
                ((C11JE) viewHolder).LLJJIJI.LIZ(poiMergedListItem2.getAweme());
                00fM.L7(new ACListenerS43S0201000_28_I1(i, poiMergedListItem2, this, 1), viewHolder.itemView);
                return;
            }
        }
        super.onBindViewHolder(viewHolder, i, list);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c11je;
        boolean zLIZ = true;
        if (i == 1) {
            View viewXe = 00fM.xe(2131564579, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            00fM.Y5(frameLayout, new RecyclerView.LayoutParams(LLJLLIL(), this.LLJL));
            frameLayout.setClipChildren(false);
            frameLayout.setClipToPadding(false);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(LLJLLIL(), -1);
            layoutParams.gravity = 8388611;
            frameLayout.addView(viewXe, layoutParams);
            C11JC c11jc = new C11JC(frameLayout, new C1219211Iw(viewXe, true));
            this.LLJJJJLIIL = c11jc;
            LLJLIL(c11jc);
            00fM.L7(new Aj0S641S0100000_28_I1(this, 0), frameLayout);
            this.LLJJIJIIJIL.invoke(frameLayout);
            c11je = c11jc;
        } else {
            Integer numValueOf = Integer.valueOf(viewGroup.getMeasuredWidth());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 04BV.LIZLLL(viewGroup.getContext());
            FrameLayout frameLayout2 = new FrameLayout(viewGroup.getContext());
            00fM.Y5(frameLayout2, new RecyclerView.LayoutParams(iIntValue, -1));
            SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
            00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
            smartImageView.setActualImageScaleType(0DFR.CENTER_CROP);
            frameLayout2.addView(smartImageView);
            this.LLJJIJIL.invoke(frameLayout2);
            c11je = new C11JE(frameLayout2, smartImageView);
        }
        try {
            View view = c11je.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c11je.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c11je.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c11je.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c11je.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c11je.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c11je.getClass().getName();
        return c11je;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C11JC) {
            C11JC c11jc = (C11JC) viewHolder;
            this.LLJJJJLIIL = c11jc;
            LLJLIL(c11jc);
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C11JE c11je;
        if ((viewHolder instanceof C11JE) && (c11je = (C11JE) viewHolder) != null) {
            c11je.stop();
        }
        super.onViewDetachedFromWindow(viewHolder);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C11JE c11je;
        if ((viewHolder instanceof C11JE) && (c11je = (C11JE) viewHolder) != null) {
            c11je.LLJJIJIIJIL = null;
            c11je.LLJJIJIL = false;
            C12JB c12jb = c11je.LLJJIJI;
            c12jb.LJ();
            c12jb.LLJJJ = null;
            c12jb.LLJJJIL = null;
            c12jb.LLJJJJ = 03FD.INSTANCE;
            c12jb.LLJL = 0;
        }
        if (this.LLJJJJLIIL == viewHolder) {
            this.LLJJJJLIIL = null;
        }
        super.onViewRecycled(viewHolder);
    }
}
