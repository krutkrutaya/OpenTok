package X;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.LinkedHashMap;

/* renamed from: X.1WIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240561WIi extends 01VA implements 0BI4 {
    public boolean LLJJJJ;
    public 1SnH LLJJJJJIL;
    public InterfaceC240571WIj LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C1WEE LLJL;
    public 0NUx LLJLIL;

    public C240561WIi(Context context) {
        new LinkedHashMap();
        super(context, (AttributeSet) null);
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJJJJJIL = new 1SnH();
    }

    public final 1SnH LJII() {
        if (this.LLJJL) {
            return this.LLJJJJJIL;
        }
        LynxLog.w("LynxEditText", "InputConnection has not been initialized yet ");
        return null;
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
        C1WEE c1wee = this.LLJL;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    public final boolean getMPasting() {
        return this.LLJJJJ;
    }

    public final 0NUx getOnAttachedToWindowListener() {
        return this.LLJLIL;
    }

    public C1WEE getRenderer() {
        return this.LLJL;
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
        0NUx r0;
        super/*android.widget.EditText*/.onAttachedToWindow();
        setCursorVisible(true);
        int i = this.LLJJLIIIJLLLLLLLZ;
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
            1SnH r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.setTarget(inputConnectionOnCreateInputConnection);
            }
            this.LLJJL = true;
            return this.LLJJJJJIL;
        } catch (SecurityException unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        int iLJIIJJI;
        C1WEE c1wee = this.LLJL;
        if (c1wee != null) {
            c1wee.LJ(canvas);
            C1WEF c1wef = c1wee.LJ;
            if (c1wef != null && (iLJIIJJI = c1wef.LJIIJJI(0, canvas)) != 0) {
                canvas.restoreToCount(iLJIIJJI);
            }
        }
        super/*android.widget.EditText*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseInputView lynxBaseInputView;
        LynxBaseUI lynxBaseUI;
        C1WEE c1wee = this.LLJL;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super/*android.widget.EditText*/.onLayout(z, i, i2, i3, i4);
        if (c1wee != null) {
            LynxBaseInputView lynxBaseInputView2 = c1wee.LJIIIIZZ;
            if ((lynxBaseInputView2 instanceof LynxBaseInputView) && (lynxBaseInputView = lynxBaseInputView2) != null && lynxBaseInputView.LJJIZ() && lynxBaseInputView.LLLIZZ) {
                lynxBaseInputView.LLLIZZ = false;
                lynxBaseInputView.setFocus(true);
            }
        }
    }

    public final boolean onTextContextMenuItem(int i) {
        switch (i) {
            case R.id.copy:
                InterfaceC240571WIj interfaceC240571WIj = this.LLJJJJLIIL;
                if (interfaceC240571WIj == null) {
                    break;
                } else {
                    interfaceC240571WIj.LIZ();
                    break;
                }
            case R.id.paste:
                this.LLJJJJ = true;
                break;
        }
        return super.onTextContextMenuItem(i);
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public final void setBackSpaceListener(1SnI r2) {
        1SnH r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ = r2;
        }
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setCopyListener(InterfaceC240571WIj interfaceC240571WIj) {
        this.LLJJJJLIIL = interfaceC240571WIj;
    }

    public final void setMPasting(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setOnAttachedToWindowListener(0NUx r1) {
        this.LLJLIL = r1;
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLJL = c1wee;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
