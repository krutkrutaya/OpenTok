package com.zhihu.matisse.internal.ui;

import X.00HK;
import X.00IC;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.C1QSD;
import X.C1QSE;
import X.C246441QGu;
import X.C249451QSj;
import X.InterfaceC249361QSa;
import X.InterfaceC249371QSb;
import X.InterfaceC249381QSc;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.zhihu.matisse.internal.entity.Album;
import com.zhihu.matisse.internal.entity.Item;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class MediaSelectionFragment extends Fragment implements C1QSE, InterfaceC249381QSc, InterfaceC249361QSa {
    public static final String _pnsPageId = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSliHELIOSPCZ9BSAoIC4ALSkpKjs6JysKOy40JSAiPQ==";
    public final C1QSD LL = new C1QSD();
    public RecyclerView LLJJIJI;
    public C249451QSj LLJJIJIIJIL;
    public InterfaceC249371QSb LLJJIJIL;
    public InterfaceC249381QSc LLJJJ;
    public InterfaceC249361QSa LLJJJIL;

    @Override // X.C1QSE
    public final void SN() {
        this.LLJJIJIIJIL.LLJLIL(null);
    }

    @Override // X.InterfaceC249361QSa
    public final void YU(Album album, Item item, int i) {
        InterfaceC249361QSa interfaceC249361QSa = this.LLJJJIL;
        if (interfaceC249361QSa != null) {
            interfaceC249361QSa.YU((Album) getArguments().getParcelable("extra_album"), item, i);
        }
    }

    @Override // X.InterfaceC249381QSc
    public final void f1() {
        InterfaceC249381QSc interfaceC249381QSc = this.LLJJJ;
        if (interfaceC249381QSc != null) {
            interfaceC249381QSc.f1();
        }
    }

    public final void onActivityCreated(Bundle bundle) throws Resources.NotFoundException {
        super.onActivityCreated(bundle);
        Parcelable parcelable = getArguments().getParcelable("extra_album");
        C249451QSj c249451QSj = new C249451QSj(getContext(), this.LLJJIJIL.LJJJZ(), this.LLJJIJI);
        this.LLJJIJIIJIL = c249451QSj;
        c249451QSj.LLJJJ = this;
        c249451QSj.LLJJJIL = this;
        this.LLJJIJI.setHasFixedSize(true);
        final int i = C246441QGu.LIZ.LJIIIIZZ;
        this.LLJJIJI.setLayoutManager(new GridLayoutManager(getContext(), i));
        final int dimensionPixelSize = getResources().getDimensionPixelSize(2131297568);
        this.LLJJIJI.addItemDecoration(new 00IC(i, dimensionPixelSize) { // from class: X.0bbq
            public final int LL;
            public final int LLJJIJI;
            public final boolean LLJJIJIIJIL = false;

            {
                this.LL = i;
                this.LLJJIJI = dimensionPixelSize;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                int i2 = this.LL;
                int i3 = childAdapterPosition % i2;
                if (this.LLJJIJIIJIL) {
                    int i4 = this.LLJJIJI;
                    rect.left = i4 - ((i3 * i4) / i2);
                    rect.right = ((i3 + 1) * i4) / i2;
                    if (childAdapterPosition < i2) {
                        rect.top = i4;
                    }
                    rect.bottom = i4;
                    return;
                }
                int i5 = this.LLJJIJI;
                rect.left = (i3 * i5) / i2;
                rect.right = i5 - (((i3 + 1) * i5) / i2);
                if (childAdapterPosition >= i2) {
                    rect.top = i5;
                }
            }
        });
        this.LLJJIJI.setAdapter(this.LLJJIJIIJIL);
        C1QSD c1qsd = this.LL;
        02LM activity = getActivity();
        c1qsd.getClass();
        c1qsd.LIZ = new WeakReference<>(activity);
        c1qsd.LIZIZ = activity.getSupportLoaderManager();
        c1qsd.LIZJ = this;
        C1QSD c1qsd2 = this.LL;
        c1qsd2.getClass();
        Bundle bundle2 = new Bundle();
        00fM.LJJIJIIJI(bundle2, "args_album", parcelable);
        bundle2.putBoolean("args_enable_capture", false);
        c1qsd2.LIZIZ.LIZJ(2, bundle2, c1qsd2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!(context instanceof InterfaceC249371QSb)) {
            throw new IllegalStateException("Context must implement SelectionProvider.");
        }
        this.LLJJIJIL = (InterfaceC249371QSb) context;
        if (context instanceof InterfaceC249381QSc) {
            this.LLJJJ = (InterfaceC249381QSc) context;
        }
        if (context instanceof InterfaceC249361QSa) {
            this.LLJJJIL = (InterfaceC249361QSa) context;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562059, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C1QSD c1qsd = this.LL;
        00HK r1 = c1qsd.LIZIZ;
        if (r1 != null) {
            r1.LIZ(2);
        }
        c1qsd.LIZJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJI = view.findViewById(2131389362);
    }

    @Override // X.C1QSE
    public final void vG(Cursor cursor) {
        this.LLJJIJIIJIL.LLJLIL(cursor);
    }
}
