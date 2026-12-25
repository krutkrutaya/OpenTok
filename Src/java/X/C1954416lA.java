package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.16lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1954416lA extends LinearLayoutCompat {
    public final 0cIN LLJLLIL;
    public Function1<? super 0cIQ, Unit> LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1954416lA(Context context) {
        super(context, (AttributeSet) null, 0);
        setOrientation(1);
        02zH r0 = C1893916bP.LIZ;
        int iLIZ = Resources.getSystem().getDisplayMetrics().widthPixels - ((int) C1893916bP.LIZ(18.0f));
        int i = iLIZ > 0 ? iLIZ / 7 : 0;
        int iLIZ2 = (int) C1893916bP.LIZ(32.0f);
        if (i > 0) {
            iLIZ2 = i < iLIZ2 ? iLIZ2 : i;
        }
        int iLIZ3 = (int) C1893916bP.LIZ(9.0f);
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setLayoutManager(new GridLayoutManager(context, 7));
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setClipToPadding(false);
        recyclerView.setPadding(iLIZ3, 0, iLIZ3, 0);
        0cIN r2 = new 0cIN(iLIZ2, new AwS551S0100000_30_I1(this, 540));
        this.LLJLLIL = r2;
        recyclerView.setAdapter(r2);
        addView(recyclerView, new 005f(-1, -2));
    }

    public final void setOnEmojiClickListener(Function1<? super 0cIQ, Unit> function1) {
        this.LLJLLL = function1;
    }
}
