package com.bytedance.ies.xelement.blockevent;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LynxBlockTouchView extends UISimpleView<AndroidView> {
    public LynxBlockTouchView(u uVar) {
        super(uVar, (Object) null);
    }

    public final View createView(final Context context) {
        return new AndroidView(context) { // from class: X.10OQ
            {
                new LinkedHashMap();
            }

            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return 1WEK.LJ(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return 1WEK.LJFF(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return 1WEK.LJI(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return 1WEK.LJII(this);
            }

            public final boolean onTouchEvent(MotionEvent motionEvent) {
                return true;
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                1WEK.LJIIJJI(this, z);
            }
        };
    }
}
