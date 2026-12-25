package X;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.LinkedHashMap;

/* renamed from: X.1WIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240531WIf extends 01VA implements 0BI4 {
    public boolean LLJJJJ;
    public 0dsg LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public C1WEE LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 0NV7 LLJLIL;

    public C240531WIf(Context context) {
        new LinkedHashMap();
        super(context, (AttributeSet) null);
        this.LLJJL = -1;
        this.LLJJJJJIL = new 0dsg();
    }

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        C1WEK.LIZ(this, z, rect);
    }

    public final /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        C1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        C1WEK.LIZJ(this, fArr);
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        super/*android.widget.EditText*/.dispatchDraw(canvas);
        C1WEE c1wee = this.LLJJLIIIJLLLLLLLZ;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    public final boolean getMHasDrawn() {
        return this.LLJL;
    }

    public final boolean getMPasting() {
        return this.LLJJJJ;
    }

    public final 0NV7 getOnAttachedToWindowListener() {
        return this.LLJLIL;
    }

    public C1WEE getRenderer() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        0NV7 r0;
        super/*android.widget.EditText*/.onAttachedToWindow();
        setCursorVisible(true);
        int i = this.LLJJL;
        if (i == -1 || (r0 = this.LLJLIL) == null) {
            return;
        }
        r0.LIZ(i);
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        try {
            0dsg r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.setTarget(inputConnectionOnCreateInputConnection);
            }
            this.LLJJJJLIIL = true;
            return this.LLJJJJJIL;
        } catch (SecurityException unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        int iLJIIJJI;
        C1WEE c1wee = this.LLJJLIIIJLLLLLLLZ;
        if (c1wee != null) {
            c1wee.LJ(canvas);
            C1WEF c1wef = c1wee.LJ;
            if (c1wef != null && (iLJIIJJI = c1wef.LJIIJJI(0, canvas)) != 0) {
                canvas.restoreToCount(iLJIIJJI);
            }
        }
        super/*android.widget.EditText*/.onDraw(canvas);
        this.LLJL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        C1WEE c1wee = this.LLJJLIIIJLLLLLLLZ;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super/*android.widget.EditText*/.onLayout(z, i, i2, i3, i4);
    }

    public final boolean onTextContextMenuItem(int i) {
        switch (i) {
            case R.id.paste:
                this.LLJJJJ = true;
                break;
        }
        return super.onTextContextMenuItem(i);
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public final void setBackSpaceListener(0dsh r1) {
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setCopyListener(InterfaceC240551WIh interfaceC240551WIh) {
    }

    public final void setMHasDrawn(boolean z) {
        this.LLJL = z;
    }

    public final void setMPasting(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setOnAttachedToWindowListener(0NV7 r1) {
        this.LLJLIL = r1;
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLJJLIIIJLLLLLLLZ = c1wee;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
