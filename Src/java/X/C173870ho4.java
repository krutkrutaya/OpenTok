package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ho4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173870ho4 extends AbstractC173360hnF {
    public final 02zH LLJJJJJIL;

    public C173870ho4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(241));
    }

    public static void LIZIZ(C173870ho4 c173870ho4, List list, final FlashDataProvider flashDataProvider, Function1 function1, int i) {
        if ((i & 4) != 0) {
            flashDataProvider = null;
        }
        RecyclerView bodyListView = c173870ho4.getBodyListView();
        if (bodyListView != null) {
            bodyListView.setAdapter(c173870ho4.getMultiTypeAdapter());
        }
        c173870ho4.getMultiTypeAdapter().LLJLL(C173350hnE.class, new 0NMv<C173350hnE, 0NbW>(flashDataProvider) { // from class: X.0ho6
            public final FlashDataProvider LIZIZ;

            {
                this.LIZIZ = flashDataProvider;
            }

            public final 0NLN LJIIIIZZ(View view) {
                return new 0NbW(view, this.LIZIZ);
            }

            public final int LJIIIZ() {
                return 2131567958;
            }
        });
        List listLIZ = c173870ho4.LIZ(list, null, function1);
        C173880ho5 multiTypeAdapter = c173870ho4.getMultiTypeAdapter();
        ((0Rv8) multiTypeAdapter).LL = listLIZ;
        multiTypeAdapter.notifyDataSetChanged();
        c173870ho4.getMultiTypeAdapter().notifyDataSetChanged();
    }

    public static void LIZJ(C173870ho4 c173870ho4, List list, 16dJ r6) {
        final List list2 = null;
        final List listLIZ = c173870ho4.LIZ(list, null, r6);
        final 03FD r0 = c173870ho4.getMultiTypeAdapter().LLJJ();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        00Iz r1 = 00J7.LIZ(new 00Iw(r0, listLIZ, list2) { // from class: X.0hnI
            public final List<InterfaceC173380hnH> LIZ;
            public final List<InterfaceC173380hnH> LIZIZ;
            public final List<String> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = r0;
                this.LIZIZ = listLIZ;
                this.LIZJ = list2;
            }

            public final boolean LIZ(int i, int i2) {
                InterfaceC173380hnH interfaceC173380hnH = (InterfaceC173380hnH) ListProtector.get(this.LIZ, i);
                InterfaceC173380hnH interfaceC173380hnH2 = (InterfaceC173380hnH) ListProtector.get(this.LIZIZ, i2);
                List<String> list3 = this.LIZJ;
                if (list3 == null || !list3.contains(interfaceC173380hnH2.LJIIZILJ())) {
                    return interfaceC173380hnH.LIZ(interfaceC173380hnH2);
                }
                return false;
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((InterfaceC173380hnH) ListProtector.get(this.LIZ, i)).LJIIZILJ(), ((InterfaceC173380hnH) ListProtector.get(this.LIZIZ, i2)).LJIIZILJ());
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        C173880ho5 multiTypeAdapter = c173870ho4.getMultiTypeAdapter();
        ((0Rv8) multiTypeAdapter).LL = listLIZ;
        multiTypeAdapter.notifyDataSetChanged();
        r1.LIZJ(c173870ho4.getMultiTypeAdapter());
    }

    private final C173880ho5 getMultiTypeAdapter() {
        return (C173880ho5) this.LLJJJJJIL.getValue();
    }

    public final void LIZLLL(Map<Class<? extends InterfaceC173380hnH>, ? extends 0NMv<? extends InterfaceC173380hnH, ?>> map) {
        for (Map.Entry<Class<? extends InterfaceC173380hnH>, ? extends 0NMv<? extends InterfaceC173380hnH, ?>> entry : map.entrySet()) {
            getMultiTypeAdapter().LLJLL(entry.getKey(), entry.getValue());
        }
    }

    @Override // X.AbstractC173360hnF
    public InterfaceC173900ho7<InterfaceC173380hnH> getListAdapter() {
        return getMultiTypeAdapter();
    }
}
