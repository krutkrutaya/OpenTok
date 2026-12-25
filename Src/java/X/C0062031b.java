package X;

import android.content.Context;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.widget.TextView;

/* renamed from: X.031b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0062031b extends C0061031a {
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final Paint LLJLLIL;

    public C0062031b(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0062031b(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLLIL = new Paint();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0061031a, X.C031X
    public /* bridge */ /* synthetic */ TextView LJJII() {
        LJJJJL();
        return this;
    }

    @Override // X.C0061031a
    public /* bridge */ /* synthetic */ C0061031a LJJJJJ() {
        LJJJJL();
        return this;
    }

    public C0062031b LJJJJL() {
        return this;
    }

    public boolean getDrawLine() {
        return this.LLJLILLLLZIIL;
    }

    public int getLineColor() {
        return this.LLJLIL;
    }

    public boolean getUseSubscribedColor() {
        return this.LLJLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDraw(android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0062031b.onDraw(android.graphics.Canvas):void");
    }

    public void setDrawLine(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public void setLineColor(int i) {
        this.LLJLIL = i;
    }

    public void setLineWeight(float f) {
        this.LLJLLIL.setStrokeWidth(f);
    }

    public void setUseSubscribedColor(boolean z) {
        this.LLJLL = z;
    }
}
