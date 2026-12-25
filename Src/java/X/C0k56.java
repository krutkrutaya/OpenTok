package X;

import X.AbstractC55740K7l;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0K56<T extends AbstractC55740K7l> extends RecyclerView.ViewHolder implements InterfaceC54980K4n<Object>, 04fx {
    public final 02zH LL;
    public Function0<Unit> LLJJIJI;
    public T LLJJIJIIJIL;
    public InboxFragmentV2 LLJJIJIL;
    public final 02zH LLJJJ;
    public C0K82 LLJJJIL;
    public final C0L9W LLJJJJ;
    public final C0L9X LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0L9W] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0L9X] */
    public C0K56(View view) {
        super(view);
        this.LL = 02zF.LIZJ(new C0L9U(this));
        this.LLJJJ = 02zF.LIZJ(new C0L9V(view));
        this.LLJJJJ = new Observer(this) { // from class: X.0L9W
            public final /* synthetic */ C0K56<T> LL;

            {
                this.LL = this;
            }

            public final void onChanged(Object obj) {
                ((Boolean) obj).booleanValue();
                this.LL.m6(1);
            }
        };
        this.LLJJJJJIL = new Observer(this) { // from class: X.0L9X
            public final /* synthetic */ C0K56<T> LL;

            {
                this.LL = this;
            }

            public final void onChanged(Object obj) {
                ((Boolean) obj).booleanValue();
                C0K56<T> c0k56 = this.LL;
                if (c0k56 instanceof C55490K6m) {
                    c0k56.m6(2);
                }
            }
        };
    }

    public void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
    }

    @Override // X.InterfaceC54940K4j
    public final void M2(C0K82 c0k82) {
        if (Intrinsics.LJI(this.LLJJJIL, c0k82)) {
            return;
        }
        this.LLJJJIL = c0k82;
        j6(c0k82);
    }

    public final void g6(int i, Object obj) {
        AbstractC55740K7l abstractC55740K7l;
        if ((obj instanceof AbstractC55740K7l) && (abstractC55740K7l = (AbstractC55740K7l) obj) != null) {
            this.LLJJIJIIJIL = (T) obj;
            l6(abstractC55740K7l);
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
            int i2 = 03Sb.LIZ;
            06BL.LIZ("MultiBaseVH", "MultiBaseVH innerOnBind data type is not match!");
        }
    }

    public final Activity h6() {
        return 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
    }

    public final MultiViewModel i6() {
        return (MultiViewModel) this.LLJJJ.getValue();
    }

    public void j6(C0K82 c0k82) {
    }

    public void l6(T t) {
    }

    public void m6(int i) {
        MultiViewModel multiViewModelI6;
        if (this.LLJJIJIIJIL == null || (multiViewModelI6 = i6()) == null) {
            return;
        }
        multiViewModelI6.mb3(this.LLJJIJIIJIL, new C76810Kw0(this));
    }

    @Override // X.InterfaceC54980K4n
    public void onAttach() {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        C0K74 c0k74;
        String strUniqueItemIdForFirstScreen;
        T t = this.LLJJIJIIJIL;
        if (t != null && (t instanceof C0K74) && (c0k74 = (C0K74) t) != null && (strUniqueItemIdForFirstScreen = c0k74.uniqueItemIdForFirstScreen()) != null) {
            C0LBB.LIZ.LIZLLL(strUniqueItemIdForFirstScreen);
        }
        InboxFragmentV2 inboxFragmentV2 = this.LLJJIJIL;
        if (inboxFragmentV2 != null) {
            MultiViewModel multiViewModelI6 = i6();
            if (multiViewModelI6 != null && (nextLiveData2 = multiViewModelI6.LLJJJJJIL) != null) {
                nextLiveData2.observe(inboxFragmentV2, this.LLJJJJ);
            }
            MultiViewModel multiViewModelI62 = i6();
            if (multiViewModelI62 != null && (nextLiveData = multiViewModelI62.LLJJJJLIIL) != null) {
                nextLiveData.observe(inboxFragmentV2, this.LLJJJJJIL);
            }
        }
        m6(0);
    }

    @Override // X.InterfaceC54980K4n
    public void onDetach() {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        MultiViewModel multiViewModelI6 = i6();
        if (multiViewModelI6 != null && (nextLiveData2 = multiViewModelI6.LLJJJJJIL) != null) {
            nextLiveData2.removeObserver(this.LLJJJJ);
        }
        MultiViewModel multiViewModelI62 = i6();
        if (multiViewModelI62 == null || (nextLiveData = multiViewModelI62.LLJJJJLIIL) == null) {
            return;
        }
        nextLiveData.removeObserver(this.LLJJJJJIL);
    }

    public void reportShowEvent() {
    }
}
