package com.ss.android.ugc.aweme.poi.search.multiselect;

import X.00Gs;
import X.00IB;
import X.00JH;
import X.00fM;
import X.01ag;
import X.02LM;
import X.02zz;
import X.0304;
import X.0305;
import X.031L;
import X.032S;
import X.03S5;
import X.03SI;
import X.03e4;
import X.04aU;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06i6;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0AvM;
import X.0Kz7;
import X.AnonymousClass1214;
import X.C11L8;
import X.C11LB;
import X.C122P;
import X.C1231311Nn;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356411ow;
import X.C1393411uu;
import X.C1397411vY;
import X.C14264120o;
import X.C14273120x;
import X.C14274120y;
import X.EnumC1355911or;
import X.InterfaceC14265120p;
import X.InterfaceC14290121o;
import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS8S1300000_28_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import p7j.i;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchMultiSelectListAssem extends UIContentAssem implements InterfaceC14265120p {
    public static final int LLJLIL = 8;
    public final 07UB LLJJIJI;
    public View LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public 05hh LLJJJ;
    public TuxTextView LLJJJIL;
    public 031L LLJJJJ;
    public 031L LLJJJJJIL;
    public 01ag LLJJJJLIIL;
    public boolean LLJJL;
    public Runnable LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;

    public PoiSearchMultiSelectListAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(432);
        this.LLJJIJI = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1228), new 058I(this, true, true), new 0AEL(this));
        this.LLJL = new AwS518S0100000_28_I1(this, 1227);
    }

    private final void Ts() {
        View view;
        02LM r4 = 04tK.LIZ(this);
        if (r4 == null || (view = this.LLJJIJIIJIL) == null) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        String strLIZIZ = C1393411uu.LIZIZ(fragmentLJI != null ? PageFinder.via(fragmentLJI) : null);
        Runnable runnable = this.LLJJLIIIJLLLLLLLZ;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        ARunnableS8S1300000_28_I1 aRunnableS8S1300000_28_I1 = new ARunnableS8S1300000_28_I1(this, view, r4, strLIZIZ, 3);
        if (view.getParent() == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = aRunnableS8S1300000_28_I1;
        HandlerHook.viewPost(view, aRunnableS8S1300000_28_I1);
    }

    private final void Us(int i) {
        031L r1 = this.LLJJJJJIL;
        if (r1 == null) {
            return;
        }
        r1.setEnabled(i < 20);
    }

    private final void Xs(int i) {
        String string;
        031L r6 = this.LLJJJJ;
        if (r6 == null) {
            return;
        }
        Context context = r6.getContext();
        String string2 = context.getString(2131863094);
        if (i > 0) {
            0AvM.LIZ.getClass();
            string = 0AvM.LIZJ(i, string2);
        } else {
            0AvM.LIZ.getClass();
            string = c0.LJLJJI(new Regex("\\s*[（(]\\s*[)）]").replace(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(string2, "{s_num}", "", false), "%1$d", "", false), "%1$s", "", false), "%s", "", false), "%d", "", false), "")).toString();
            if (string.length() == 0) {
                string = context.getString(2131847984);
            }
        }
        r6.setText(string);
        r6.setEnabled(true);
        r6.setButtonVariant(0);
    }

    private final void ct() {
        Runnable runnable = this.LLJJLIIIJLLLLLLLZ;
        if (runnable == null) {
            return;
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    private final 00JH et() {
        return new 00JH() { // from class: X.12DH
            public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                Object obj = C12DI.LIZ;
                C12DI.LIZJ(recyclerView, viewHolder.itemView);
                super.LIZJ(recyclerView, viewHolder);
                C12DI.LIZIZ(viewHolder.itemView);
            }

            public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                return 00JH.LJIIIZ(3, 0);
            }

            public final boolean LJII() {
                return false;
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
                boolean z2;
                if (i == 2 && z) {
                    z2 = true;
                } else {
                    z2 = false;
                    if (i == 2) {
                        Object obj = C12DI.LIZ;
                        C12DI.LIZJ(recyclerView, viewHolder.itemView);
                    }
                }
                super.LJIIJ(canvas, recyclerView, viewHolder, f, f2, i, z);
                if (z2) {
                    Object obj2 = C12DI.LIZ;
                    C12DI.LIZLLL(viewHolder.itemView);
                }
            }

            public final void LJIIJJI(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
                if (i == 2 && z) {
                    Object obj = C12DI.LIZ;
                    View view = viewHolder.itemView;
                    int width = view.getWidth();
                    int height = view.getHeight();
                    if (width <= 0 || height <= 0) {
                        return;
                    }
                    float fLIZIZ = 04BV.LIZIZ(Float.valueOf(24.0f));
                    float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(6.0f));
                    int i2 = ((int) (fLIZIZ + fLIZIZ2)) + 1;
                    int i3 = i2 * 2;
                    int i4 = width + i3;
                    int i5 = i3 + height;
                    Bitmap bitmapCreateBitmap = C12DI.LIZLLL;
                    if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled() || C12DI.LJ != i4 || C12DI.LJFF != i5) {
                        Bitmap bitmap = C12DI.LIZLLL;
                        if (bitmap != null) {
                            bitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        }
                        C12DI.LIZLLL = null;
                        C12DI.LJ = 0;
                        C12DI.LJFF = 0;
                        bitmapCreateBitmap = Bitmap.createBitmap(i4, i5, Bitmap.Config.ARGB_8888);
                        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                        Paint paint = C12DI.LIZJ;
                        Integer numLIZJ = 04Ct.LIZJ(2131100179, view.getContext());
                        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 436207616);
                        paint.setMaskFilter(new BlurMaskFilter(fLIZIZ, BlurMaskFilter.Blur.NORMAL));
                        float f3 = i2;
                        float f4 = fLIZIZ2 + f3;
                        canvas2.drawRect(f3, f4, f3 + width, height + f4, paint);
                        C12DI.LIZLLL = bitmapCreateBitmap;
                        C12DI.LJ = i4;
                        C12DI.LJFF = i5;
                    }
                    float left = view.getLeft() + f;
                    float top = view.getTop() + f2;
                    float f5 = height + top;
                    float f6 = i2;
                    float f7 = left - f6;
                    float f8 = top - f6;
                    float width2 = bitmapCreateBitmap.getWidth() + f7;
                    float height2 = bitmapCreateBitmap.getHeight() + f8;
                    C12DI.LIZ(canvas, bitmapCreateBitmap, f7, f8, f7, f8, width2, top);
                    Bitmap bitmap2 = bitmapCreateBitmap;
                    C12DI.LIZ(canvas, bitmap2, f7, f8, f7, f5, width2, height2);
                    C12DI.LIZ(canvas, bitmap2, f7, f8, f7, top, left, f5);
                    C12DI.LIZ(canvas, bitmap2, f7, f8, width + left, top, width2, f5);
                    Rect rect = new Rect(((int) f7) - 1, ((int) f8) - 1, ((int) width2) + 1, ((int) height2) + 1);
                    if (C12DI.LJII && Intrinsics.LJI(rect, C12DI.LJI)) {
                        return;
                    }
                    Rect rect2 = new Rect(rect);
                    if (C12DI.LJII) {
                        rect2.union(C12DI.LJI);
                    }
                    C12DI.LJI.set(rect);
                    C12DI.LJII = true;
                    recyclerView.invalidate(rect2);
                }
            }

            public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                09MF state;
                int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
                if (bindingAdapterPosition == -1 || bindingAdapterPosition2 == -1) {
                    return false;
                }
                C14274120y c14274120y = this.LIZJ.ft().LLLFZ;
                c14274120y.getClass();
                if (bindingAdapterPosition == bindingAdapterPosition2 || bindingAdapterPosition < 0 || bindingAdapterPosition >= ((ArrayList) c14274120y.LIZ).size() || bindingAdapterPosition2 < 0 || bindingAdapterPosition2 >= ((ArrayList) c14274120y.LIZ).size()) {
                    return false;
                }
                if (bindingAdapterPosition < bindingAdapterPosition2) {
                    int i = bindingAdapterPosition;
                    while (i < bindingAdapterPosition2) {
                        Object obj = ListProtector.get(c14274120y.LIZ, i);
                        List<C122P> list = c14274120y.LIZ;
                        int i2 = i + 1;
                        ListProtector.set(list, i, ListProtector.get(list, i2));
                        ListProtector.set(c14274120y.LIZ, i2, obj);
                        i = i2;
                    }
                } else {
                    int i3 = bindingAdapterPosition2 + 1;
                    if (i3 <= bindingAdapterPosition) {
                        int i4 = bindingAdapterPosition;
                        while (true) {
                            Object obj2 = ListProtector.get(c14274120y.LIZ, i4);
                            List<C122P> list2 = c14274120y.LIZ;
                            int i5 = i4 - 1;
                            ListProtector.set(list2, i4, ListProtector.get(list2, i5));
                            ListProtector.set(c14274120y.LIZ, i5, obj2);
                            if (i4 == i3) {
                                break;
                            }
                            i4 = i5;
                        }
                    }
                }
                List<C14264120o> listLt = this.LIZJ.lt();
                032S r0 = this.LIZJ.LLJJIJIL;
                if (r0 != null && (state = r0.getState()) != null) {
                    09MF.LJIIJ(state, listLt);
                }
                00I3 adapter = recyclerView.getAdapter();
                if (adapter != null) {
                    adapter.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
                }
                return true;
            }

            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                if (i != 2 || viewHolder == null) {
                    return;
                }
                Object obj = C12DI.LIZ;
                C12DI.LIZLLL(viewHolder.itemView);
            }

            public final void LJIILL() {
            }
        };
    }

    private final void gt() {
        05hh r0 = this.LLJJJ;
        if (r0 != null) {
            06i6.LIZIZ(r0);
        }
        032S r02 = this.LLJJIJIL;
        if (r02 != null) {
            06i6.LIZLLL(r02);
        }
    }

    private final void kt() {
        String str;
        032S r4 = this.LLJJIJIL;
        if (r4 == null || (str = ft().LLLFZ.LJ) == null) {
            return;
        }
        Iterator it2 = 03SI.LLIIL(ft().LLLFZ.LIZ).iterator();
        int i = 0;
        while (it2.hasNext()) {
            PoiData poiData = ((C122P) it2.next()).LL;
            if (Intrinsics.LJI(poiData != null ? poiData.poiId : null, str)) {
                if (i >= 0) {
                    ft().LLLFZ.LJ = null;
                    HandlerHook.viewPost(r4, new ARunnableS27S0101000_28_I1(i, r4, 8));
                    return;
                }
                return;
            }
            i++;
        }
    }

    private final void mt() {
        05hh r3 = this.LLJJJ;
        if (r3 == null) {
            return;
        }
        032S r0 = this.LLJJIJIL;
        if (r0 != null) {
            06i6.LIZIZ(r0);
        }
        06i6.LIZLLL(r3);
        Context context = r3.getContext();
        C11LB c11lb = C11LB.NO_CONTENT;
        r3.setStatus(C1355611oo.LIZ(context, r3, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.HUG, (Float) null, 6), null, 2131863098, null, null, new C1356411ow(3))));
        C11L8.LIZ(c11lb, r3, null, 9);
    }

    @Override // X.InterfaceC14265120p
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final void Ys() {
        032S r0 = this.LLJJIJIL;
        if (r0 == null) {
            return;
        }
        List<C14264120o> listLt = lt();
        r0.getState().LJIILL(listLt, (Runnable) null);
        Xs(listLt.size());
        Us(listLt.size());
        if (listLt.isEmpty()) {
            mt();
        } else {
            gt();
        }
    }

    public final void bt() {
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView == null) {
            return;
        }
        CharSequence text = tuxTextView.getText();
        if (Intrinsics.LJI(text != null ? text.toString() : null, ft().LLLFZ.LJFF)) {
            return;
        }
        tuxTextView.setText(ft().LLLFZ.LJFF);
    }

    @Override // X.InterfaceC14265120p
    public void co(RecyclerView.ViewHolder viewHolder) {
        01ag r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIIZILJ(viewHolder);
        }
    }

    @Override // X.InterfaceC14265120p
    public void dM(String str, int i) {
        C122P c122p;
        PoiData poiData;
        C14274120y c14274120y = ft().LLLFZ;
        c14274120y.getClass();
        int i2 = 0;
        if (str == null || str.length() == 0) {
            return;
        }
        Iterator it2 = ((ArrayList) c14274120y.LIZ).iterator();
        while (it2.hasNext()) {
            PoiData poiData2 = ((C122P) it2.next()).LL;
            if (Intrinsics.LJI(poiData2 != null ? poiData2.poiId : null, str)) {
                if (i2 < 0 || (poiData = (c122p = (C122P) ListProtector.get(c14274120y.LIZ, i2)).LL) == null) {
                    return;
                }
                ListProtector.set(c14274120y.LIZ, i2, C122P.LIZ(c122p, poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiData.mobParam, poiData.logId, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, Integer.valueOf(i), poiData.poiCoverImageUrl), null, 126));
                return;
            }
            i2++;
        }
    }

    public final PoiSearchVM ft() {
        return (PoiSearchVM) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC14265120p
    public void hide() {
        KeyboardUtils.LIZIZ(this.LLJJIJIIJIL);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            06i6.LIZIZ(view);
        }
        ct();
        C14273120x.LIZ(04tK.LIZ(this));
        if (!ft().LLLFZ.LJI) {
            this.LLJJL = false;
            try {
                InterfaceC14290121o interfaceC14290121o = (InterfaceC14290121o) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC14290121o.class), (String) null);
                if (interfaceC14290121o != null) {
                    interfaceC14290121o.Eq();
                }
            } catch (Exception unused) {
            }
        }
        ft().Ra3();
    }

    @Override // X.InterfaceC14265120p
    public boolean isShowing() {
        View view = this.LLJJIJIIJIL;
        return view != null && view.getVisibility() == 0;
    }

    public final PageFinder jt() {
        return C14273120x.LIZIZ(04tK.LIZ(this));
    }

    public final List<C14264120o> lt() {
        boolean z = ft().LLJJIJIL == i.POI_EDIT_POST && ft().LLJJIJIIJIL;
        List listLLIIL = 03SI.LLIIL(ft().LLLFZ.LIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C14264120o((C122P) it2.next(), z));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt() {
        /*
            r12 = this;
            X.02LM r10 = X.04tK.LIZ(r12)
            if (r10 != 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.poi.search.PoiSearchVM r2 = r12.ft()
            java.lang.String r1 = "locations_list_name_edit"
            com.bytedance.android.btm.api.model.PageFinder r0 = r12.jt()
            X.C14269120t.LIZIZ(r2, r1, r0)
            com.ss.android.ugc.aweme.poi.search.PoiSearchVM r0 = r12.ft()
            X.120y r0 = r0.LLLFZ
            java.lang.String r9 = r0.LJFF
            com.ss.android.ugc.aweme.poi.search.PoiSearchVM r0 = r12.ft()
            java.lang.String r8 = r0.LLJJJ
            com.bytedance.android.btm.api.model.PageFinder r7 = r12.jt()
            if (r7 != 0) goto L32
            com.ss.android.ugc.aweme.poi.search.PoiSearchVM r0 = r12.ft()
            java.lang.String r0 = r0.LLLLIL
            com.bytedance.android.btm.api.model.PageFinder r7 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
        L32:
            androidx.fragment.app.FragmentManager r0 = r10.getSupportFragmentManager()
            java.lang.String r6 = "PoiSearchMultiSelectEditTitle"
            androidx.fragment.app.Fragment r0 = r0.LJJJLIIL(r6)
            if (r0 != 0) goto Ld9
            r5 = 6
            r4 = 0
            r3 = 0
            r2 = 1
            if (r7 == 0) goto Lda
            java.lang.String r11 = ""
            java.util.Map r1 = X.0Kdt.LIZIZ(r11, r7)
            java.lang.String r0 = "btm"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L59
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L59
            r11 = r0
        L59:
            int r0 = r11.length()
            if (r0 == 0) goto Lda
            char[] r1 = new char[r2]
            r0 = 46
            r1[r3] = r0
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLJLI(r3, r5, r11, r3, r1)
            int r1 = r0.size()
            r0 = 4
            if (r1 >= r0) goto L80
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r11)
            java.lang.String r0 = ".c0.d0"
            r1.append(r0)
            java.lang.String r11 = X.02y4.LIZIZ(r1)
        L80:
            java.lang.String r11 = X.0Kdt.LIZ(r11, r7, r4)
        L84:
            com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectEditTitleFragment r7 = new com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectEditTitleFragment
            r7.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "title"
            X.00fM.LJJIL(r0, r9, r1)
            java.lang.String r0 = "group_id"
            X.00fM.LJJIL(r0, r8, r1)
            java.lang.String r0 = "source_btm_token"
            X.00fM.LJJIL(r0, r11, r1)
            r7.setArguments(r1)
            X.0QwJ r1 = new X.0QwJ
            r1.<init>(r3)
            r1.LJIIL(r3)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r1.LIZ
            r0.LLLIILIL = r3
            r0.LLLIIL = r3
            r0.LLJZIJLIL = r2
            r1.LJII(r4, r4)
            X.0QwJ.LJIIJ(r1, r3, r4, r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r1.LIZ
            r0.LLJZ = r7
            r0 = 21
            r1.LJIIIZ(r0)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r1.LIZ
            r0.LLJJJ = r2
            r0.LLJJIJIIJIL = r2
            r0.LLLIL = r2
            r0 = 2131100661(0x7f0603f5, float:1.781371E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r10)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r1.LIZ
            r1.LLJJL = r0
            androidx.fragment.app.FragmentManager r0 = r10.getSupportFragmentManager()
            r1.show(r0, r6)
        Ld9:
            return
        Lda:
            r11 = r4
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListAssem.nt():void");
    }

    @Override // X.InterfaceC14265120p
    public void o0(String str) {
        C14274120y c14274120y = ft().LLLFZ;
        c14274120y.getClass();
        if (str != null && str.length() != 0 && 03S5.LJJIIJ(c14274120y.LIZ, true, new AwS53S1000000_28_I1(str, 17))) {
            03S5.LJJIIJ(c14274120y.LIZIZ, true, new AwS53S1000000_28_I1(str, 16));
            c14274120y.LJ();
        }
        ft().Ra3();
        Ys();
    }

    public void onDestroy() {
        C14274120y c14274120y = ft().LLLFZ;
        ((ArrayList) c14274120y.LIZJ).remove(this.LLJL);
        ct();
        C14273120x.LIZ(04tK.LIZ(this));
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public void onViewCreated(View view) {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        this.LLJJIJIIJIL = view;
        032S r3 = view.findViewById(2131385461);
        this.LLJJIJIL = r3;
        this.LLJJJ = view.findViewById(2131394950);
        this.LLJJJIL = view.findViewById(2131372570);
        this.LLJJJJ = view.findViewById(2131365935);
        031L r02 = view.findViewById(2131365934);
        r02.setSupportClickWhenDisable(true);
        this.LLJJJJJIL = r02;
        r3.setLifecycleOwner(this);
        r3.setItemAnimator((00IB) null);
        r3.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        r3.LJIL(new Class[]{PoiSearchMultiSelectListCell.class});
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            r3.setTag(2131387408, 04aU.LJFF(fragmentLJI, (String) null));
        }
        01ag r1 = new 01ag(et());
        r1.LJ(r3);
        this.LLJJJJLIIL = r1;
        00fM.L7(new AbS662S0100000_28_I1(this, 30, 42), view.findViewById(2131378597));
        031L r4 = this.LLJJJJJIL;
        if (r4 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 31, 42), r4);
        }
        031L r42 = this.LLJJJJ;
        if (r42 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 32, 42), r42);
        }
        00fM.L7(new AbS662S0100000_28_I1(this, 33, 42), view.findViewById(2131378602));
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 34, 42), tuxTextView);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null && (r0 = 04tK.LIZ(this)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            supportFragmentManager.LLIIIZ("poi_search_multi_select_edit_title", fragmentLJI2.getViewLifecycleOwner(), new 00Gs() { // from class: X.120w
                public final void LIZ(Bundle bundle, String str) {
                    String string = bundle.getString("title");
                    if (string == null) {
                        return;
                    }
                    boolean zLJI = Intrinsics.LJI(c0.LJLJJI(string).toString(), c0.LJLJJI(this.LIZ.ft().LLLFZ.LJFF).toString());
                    this.LIZ.ft().LLLFZ.LJFF = string;
                    this.LIZ.bt();
                    02LM r43 = 04tK.LIZ(this.LIZ);
                    if (r43 == null) {
                        return;
                    }
                    String str2 = this.LIZ.ft().LLJJJ;
                    PageFinder pageFinderJt = this.LIZ.jt();
                    if (pageFinderJt == null) {
                        pageFinderJt = PageFinder.via(r43);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (str2 != null && str2.length() > 0) {
                        linkedHashMap.put("group_id", str2);
                    }
                    linkedHashMap.put("verify_status", "success");
                    C1393411uu.LIZLLL(pageFinderJt, "a4257.b27265.c0.d0", linkedHashMap);
                    C1393411uu.LJ(pageFinderJt, "ttls_edit_list_name_status_toast_show", linkedHashMap);
                    if (zLJI) {
                        return;
                    }
                    05XK r12 = new 05XK(r43);
                    r12.LJIIJJI(2131863101);
                    r12.LJIILJJIL(56);
                    r12.LJIILIIL();
                }
            });
        }
        ((ArrayList) ft().LLLFZ.LIZJ).add(this.LLJL);
        C14274120y c14274120y = ft().LLLFZ;
        boolean z = c14274120y.LJII;
        c14274120y.LJII = false;
        boolean z2 = ft().LLLFZ.LJIIL != null;
        C1397411vY c1397411vY = new C1397411vY(ft(), view.findViewById(2131394951), 0304.LJIIJJI(new View[]{view.findViewById(2131381126), view.findViewById(2131381125)}), LifecycleOwnerKt.getLifecycleScope(this), new AwS518S0100000_28_I1(this, 1226));
        if (z && !z2) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null && (context = view2.getContext()) != null) {
                AnonymousClass1214.LIZ(ft().LLLFZ, context);
            }
            show();
        }
        C14274120y c14274120y2 = ft().LLLFZ;
        C1231311Nn c1231311Nn = c14274120y2.LJIIL;
        c14274120y2.LJIIL = null;
        c1397411vY.LIZIZ(c1231311Nn);
    }

    @Override // X.InterfaceC14265120p
    public void show() {
        KeyboardUtils.LIZIZ(this.LLJJIJIIJIL);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            06i6.LIZLLL(view);
        }
        bt();
        Ys();
        kt();
        Ts();
    }
}
