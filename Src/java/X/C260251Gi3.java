package X;

import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.component.alttext.AltTextViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260251Gi3 extends RecyclerView.ViewHolder {
    public final AltTextViewModel LL;
    public final Context LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final 0311 LLJJIJIL;
    public final 032U LLJJJ;
    public final C260241Gi2 LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gi2] */
    public C260251Gi3(final View view, AltTextViewModel altTextViewModel, Context context) {
        super(view);
        this.LL = altTextViewModel;
        this.LLJJIJI = context;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131376670);
        this.LLJJIJIIJIL = smartImageViewFindViewById;
        0311 r2 = view.findViewById(2131396185);
        this.LLJJIJIL = r2;
        032U r1 = view.findViewById(2131374077);
        this.LLJJJ = r1;
        this.LLJJJIL = new TextWatcher() { // from class: X.1Gi2
            public final StringBuilder LL = new StringBuilder();

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL.setLength(0);
                this.LL.append(charSequence);
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                ArrayList arrayList;
                if (Intrinsics.LJI(String.valueOf(charSequence), this.LL.toString())) {
                    return;
                }
                if (charSequence != null && charSequence.length() > 300) {
                    this.LLJJIJI.LLJJIJIL.removeTextChangedListener(this);
                    this.LLJJIJI.LLJJIJIL.setText(this.LL);
                    0311 r12 = this.LLJJIJI.LLJJIJIL;
                    r12.setSelection(r12.getSelectionEnd());
                    05XK r22 = new 05XK(view);
                    r22.LJIIL(this.LLJJIJI.LLJJIJI.getString(2131827121));
                    r22.LJIILIIL();
                    this.LLJJIJI.LLJJIJIL.addTextChangedListener(this);
                    return;
                }
                032U r13 = this.LLJJIJI.LLJJJ;
                r13.LLJLLIL = charSequence != null ? charSequence.length() : 0;
                r13.LLJLLL = 300;
                r13.LIZ();
                C260251Gi3 c260251Gi3 = this.LLJJIJI;
                AltTextViewModel altTextViewModel2 = c260251Gi3.LL;
                int layoutPosition = c260251Gi3.getLayoutPosition();
                String strValueOf = String.valueOf(charSequence);
                MutableLiveData mutableLiveData = altTextViewModel2.LL;
                List list = (List) mutableLiveData.getValue();
                if (list != null) {
                    arrayList = new ArrayList(list);
                    if (layoutPosition >= 0 && layoutPosition < arrayList.size()) {
                        ListProtector.set(arrayList, layoutPosition, strValueOf);
                    }
                } else {
                    arrayList = null;
                }
                mutableLiveData.postValue(arrayList);
            }
        };
        0Lyd.LIZ(smartImageViewFindViewById, Float.valueOf(04BV.LIZIZ(10)), (Float) null, (Float) null, (Float) null, (Float) null);
        r1.setHasCounter(true);
        r2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Gi4
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                C128000fM.LLLLLLIL(this.LL.LLJJJ, z ? 0 : 4);
            }
        });
    }
}
