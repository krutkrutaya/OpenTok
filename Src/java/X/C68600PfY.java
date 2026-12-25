package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68600PfY extends RecyclerView {
    public final int LL;
    public final int LLJJIJI;
    public final 0fbu LLJJIJIIJIL;

    public C68600PfY(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C68600PfY(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int screenWidth = ScreenUtils.getScreenWidth(context);
        this.LL = screenWidth;
        this.LLJJIJI = screenWidth - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        0fbu r2 = new 0fbu();
        this.LLJJIJIIJIL = r2;
        setLayoutManager(new LinearLayoutManager(context, 0, false));
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0, 0);
        setAdapter(r2);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(List<0esv> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = (this.LLJJIJI - ((arrayList.size() - 1) * 05Bb.LIZJ(04BV.LIZIZ(8)))) / arrayList.size();
        TextView textView = (TextView) 00fM.xe(2131563950, 00fM.gf(getContext()), this, false).findViewById(2131382175);
        TextPaint textPaint = new TextPaint(textView.getPaint());
        Iterator it = arrayList.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (0BIV.LIZLLL(textView, ((0esv) it.next()).LIZ, textPaint, this.LL, Float.valueOf(textView.getTextSize()), true).getLineWidth(0) + textView.getPaddingStart() + textView.getPaddingEnd() > size) {
                z = true;
            }
        }
        0fbu r1 = this.LLJJIJIIJIL;
        ((ArrayList) r1.LL).clear();
        ((ArrayList) r1.LL).addAll(arrayList);
        r1.LLJJIJI = z;
        r1.LLJJIJIIJIL = size;
        r1.notifyDataSetChanged();
    }

    public final int getAvailableWidth() {
        return this.LLJJIJI;
    }

    public final int getScreenWidth() {
        return this.LL;
    }

    public final void setCallback(Function1<? super Integer, Unit> function1) {
        this.LLJJIJIIJIL.LLJJIJIL = function1;
    }
}
