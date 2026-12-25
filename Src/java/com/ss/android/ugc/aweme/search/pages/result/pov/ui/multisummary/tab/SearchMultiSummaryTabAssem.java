package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.tab;

import X.00IB;
import X.00IC;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03cw;
import X.04nN;
import X.04rQ;
import X.09MF;
import X.0PXH;
import X.0YFT;
import X.C257381Ark;
import X.C75580ntp;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovCardAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS118S0201000_22_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMultiSummaryTabAssem extends ReusedUISlotAssem<SearchMultiSummaryTabAssem> implements 04rQ<0YFT>, ISearchMultiSummaryTabAbility {
    public C75580ntp LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 522));
    public 0PXH LLJJL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565873;
    }

    public final void d2(Object obj) {
        int i;
        09MF state;
        0YFT r12 = (0YFT) obj;
        C75580ntp c75580ntp = this.LLJJJJJIL;
        if (c75580ntp != null) {
            int lastPos = c75580ntp.getLastPos();
            C75580ntp c75580ntp2 = this.LLJJJJJIL;
            if (c75580ntp2 == null || (state = c75580ntp2.getState()) == null) {
                i = lastPos;
            } else {
                List list = r12.LL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                int i2 = 0;
                i = lastPos;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = (String) obj2;
                    boolean zLJI = Intrinsics.LJI(r12.LLJJIJI, str);
                    if (zLJI) {
                        i = i2;
                    }
                    arrayList.add(new C257381Ark(str, zLJI, i2));
                    i2 = i3;
                }
                state.LJIILL(arrayList, (Runnable) null);
            }
            if (lastPos != i) {
                0PXH r2 = this.LLJJL;
                if (r2 == null) {
                    c75580ntp.scrollToPosition(i);
                } else {
                    try {
                        new AwS118S0201000_22_I1(c75580ntp, r2, i, 13).invoke();
                    } catch (Exception unused) {
                    }
                    c75580ntp.LLJJJ = i;
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.tab.ISearchMultiSummaryTabAbility
    public final void ht1(String str, int i, 0PXH r6) {
        this.LLJJL = r6;
        ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) 04nN.LIZ((03cw) this.LLJJJJLIIL.getValue(), ISearchPovCardAbility.class, (String) null);
        if (iSearchPovCardAbility != null) {
            iSearchPovCardAbility.xu0(str);
        }
    }

    public final void onHostDestroy() {
        04nN.LJIIJJI((03cw) this.LLJJJJLIIL.getValue(), ISearchMultiSummaryTabAbility.class, (String) null);
    }

    public final void onViewCreated(View view) {
        LinearLayoutManager linearLayoutManager = null;
        04nN.LJII((03cw) this.LLJJJJLIIL.getValue(), this, ISearchMultiSummaryTabAbility.class, (String) null, (LifecycleOwner) null);
        RecyclerView recyclerView = (C75580ntp) view.findViewById(2131390597);
        this.LLJJJJJIL = recyclerView;
        if (recyclerView != null) {
            recyclerView.setItemAnimator((00IB) null);
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            if (linearLayoutManager2 != null) {
                linearLayoutManager2.setOrientation(0);
                linearLayoutManager = linearLayoutManager2;
            }
            recyclerView.setLayoutManager(linearLayoutManager);
            recyclerView.addItemDecoration(new 00IC() { // from class: X.1Aro
                public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(833));

                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView2, 00IM r10) {
                    int childAdapterPosition = recyclerView2.getChildAdapterPosition(view2);
                    int iLIZIZ = r10.LIZIZ();
                    boolean zLIZLLL = 05Ch.LIZLLL(recyclerView2.getContext());
                    Float fValueOf = Float.valueOf(12.0f);
                    Float fValueOf2 = Float.valueOf(4.0f);
                    if (childAdapterPosition == 0) {
                        rect.left = 05Bb.LIZJ(zLIZLLL ? 04BV.LIZIZ(fValueOf2) : 04BV.LIZIZ(fValueOf));
                        rect.right = 05Bb.LIZJ(zLIZLLL ? 04BV.LIZIZ(fValueOf) : 04BV.LIZIZ(fValueOf2));
                    } else if (childAdapterPosition == iLIZIZ - 1) {
                        rect.left = 05Bb.LIZJ(zLIZLLL ? 04BV.LIZIZ(fValueOf) : 04BV.LIZIZ(fValueOf2));
                        rect.right = 05Bb.LIZJ(zLIZLLL ? 04BV.LIZIZ(fValueOf2) : 04BV.LIZIZ(fValueOf));
                    } else {
                        rect.left = 05Bb.LIZJ(04BV.LIZIZ(fValueOf2));
                        rect.right = 05Bb.LIZJ(04BV.LIZIZ(fValueOf2));
                    }
                }

                public final void LIZJ(Canvas canvas, RecyclerView recyclerView2, 00IM r26) {
                    LinearLayoutManager linearLayoutManager3;
                    float f;
                    float f2;
                    float bottom = recyclerView2.getBottom();
                    float fLIZIZ = bottom - 04BV.LIZIZ(Float.valueOf(1.0f));
                    int iLIZIZ = r26.LIZIZ();
                    boolean zLIZLLL = 05Ch.LIZLLL(recyclerView2.getContext());
                    LinearLayoutManager layoutManager2 = recyclerView2.getLayoutManager();
                    if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager3 = layoutManager2) == null) {
                        return;
                    }
                    int iFindFirstVisibleItemPosition = linearLayoutManager3.findFirstVisibleItemPosition();
                    float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(4.0f));
                    float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(12.0f));
                    Iterator<View> it = new C257431Arp(recyclerView2).iterator();
                    int i = 0;
                    while (true) {
                        C257441Arq c257441Arq = (C257441Arq) it;
                        if (!c257441Arq.hasNext()) {
                            return;
                        }
                        Object next = c257441Arq.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        View view2 = (View) next;
                        int i3 = i + iFindFirstVisibleItemPosition;
                        float left = view2.getLeft();
                        float right = view2.getRight();
                        if (i3 == 0) {
                            if (zLIZLLL) {
                                f = -fLIZIZ2;
                                f2 = fLIZIZ2;
                            } else {
                                f = fLIZIZ2;
                                f2 = -fLIZIZ2;
                            }
                        } else if (i3 != iLIZIZ - 1) {
                            f = -fLIZIZ2;
                            f2 = f;
                        } else if (zLIZLLL) {
                            f = fLIZIZ2;
                            f2 = -fLIZIZ2;
                        } else {
                            f = -fLIZIZ2;
                            f2 = fLIZIZ2;
                        }
                        if (right - left < recyclerView2.getWidth()) {
                            canvas.drawRect(recyclerView2.getLeft() + fLIZIZ3, fLIZIZ, recyclerView2.getRight() - fLIZIZ3, bottom, (Paint) this.LL.getValue());
                        } else {
                            canvas.drawRect(left + f, fLIZIZ, right - f2, bottom, (Paint) this.LL.getValue());
                        }
                        i = i2;
                    }
                }
            });
            recyclerView.LJIL(new Class[]{SearchMultiSummaryTabItemCell.class});
            recyclerView.setTag(2131387408, this.LLJJJJLIIL.getValue());
        }
    }

    public final void unBind() {
    }
}
