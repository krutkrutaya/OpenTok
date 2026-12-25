package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0yTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281510yTv extends 02u0<C281330yTd, C0yTZ> {
    public RecyclerView LLLFFI;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 142));
    public final 1ZPi LLLFZ = new 1ZPi();

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout((Context) this.LLLFF.getValue());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        RecyclerView recyclerView = new RecyclerView((Context) this.LLLFF.getValue());
        00fM.p6(recyclerView, new FrameLayout.LayoutParams(-1, -2));
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setOverScrollMode(2);
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setAdapter(this.LLLFZ);
        frameLayout.addView(recyclerView);
        this.LLLFFI = recyclerView;
        return frameLayout;
    }

    public final void onShow() {
        LinearLayoutManager linearLayoutManager;
        1ZPj r2;
        C0yP7 c0yP7G6;
        1ZPn r0;
        1ZPi r6 = this.LLLFZ;
        RecyclerView recyclerView = this.LLLFFI;
        r6.LLJJIJIL.clear();
        if (recyclerView == null) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            1ZPj r22 = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((r22 instanceof 1ZPj) && (c0yP7G6 = (r2 = r22).g6()) != null && r6.LLJJIJIL.add(c0yP7G6) && (r0 = r2.LL) != null) {
                r0.LIZ(c0yP7G6);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0yTa] */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFZ.LLJJIJIIJIL = new 1ZPn() { // from class: X.0yTa
            public final void LIZ(C0yP7 c0yP7) {
                ((C0yTZ) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(c0yP7);
            }

            public final void LIZIZ(SearchSugEntity searchSugEntity) {
                Function1<String, Unit> function1 = ((C0yTZ) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ;
                String str = searchSugEntity.content;
                if (str == null) {
                    str = "";
                }
                function1.invoke(str);
            }

            public final void LIZJ(SearchSugEntity searchSugEntity) {
            }

            public final void LIZLLL(int i, SearchSugEntity searchSugEntity) {
                Function2<String, Integer, Unit> function2 = ((C0yTZ) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ;
                String str = searchSugEntity.content;
                if (str == null) {
                    str = "";
                }
                function2.invoke(str, Integer.valueOf(i));
            }

            public final void LJ() {
                ((C0yTZ) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
            }
        };
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yTe
            public final Object get(Object obj) {
                return ((C281330yTd) obj).LIZIZ;
            }
        }, new AwS547S0100000_26_I1(this, 115));
    }
}
