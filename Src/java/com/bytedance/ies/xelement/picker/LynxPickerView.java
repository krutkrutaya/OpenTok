package com.bytedance.ies.xelement.picker;

import X.03f8;
import X.04oX;
import X.05aF;
import X.0DSI;
import X.0DXS;
import X.0Dh6;
import X.InterfaceC243591WTz;
import Y.ACListenerS101S0200000_42_I1;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.Map;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxPickerView extends UISimpleView<AndroidView> {
    public String LL;
    public boolean LLJJIJI;
    public 0DSI LLJJIJIIJIL;
    public 0DSI LLJJIJIL;
    public 0DSI LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final InterfaceC243591WTz LLL;

    public LynxPickerView(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = "selector";
        this.LLL = null;
    }

    public final View createView(Context context) {
        AndroidView androidView = new AndroidView(context);
        View.OnClickListener aCListenerS101S0200000_42_I1 = new ACListenerS101S0200000_42_I1(this, context, 5);
        if (04oX.LIZ) {
            aCListenerS101S0200000_42_I1 = new f(aCListenerS101S0200000_42_I1);
        }
        a aVar = new a(aCListenerS101S0200000_42_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(androidView);
        }
        androidView.setOnClickListener(aVar);
        return androidView;
    }

    @0DXS(name = "cancel-color")
    public final void setCancelColor(String str) {
        this.LLJLIL = str;
    }

    @0DXS(name = "cancel-string")
    public final void setCancelString(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    @0DXS(name = "confirm-color")
    public final void setConfirmColor(String str) {
        this.LLJL = str;
    }

    @0DXS(name = "confirm-string")
    public final void setConfirmString(String str) {
        this.LLJJL = str;
    }

    @0DXS(name = "disabled")
    public final void setDisabled(Boolean bool) {
        if (bool != null) {
            bool.booleanValue();
            this.LLJJIJI = bool.booleanValue();
        }
    }

    @0DXS(name = "end")
    public final void setEnd(String str) {
        this.LLJJJJ = str;
    }

    public final void setEvents(Map<String, ? extends 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LLJLLL = map.containsKey("cancel");
            this.LLJZ = map.containsKey("change");
            this.LLJZIJLIL = map.containsKey("columnchange");
        }
    }

    @0DXS(name = "fields")
    public final void setFields(String str) {
        this.LLJJJJJIL = str;
    }

    @0DXS(name = "mode")
    public final void setMode(String str) {
        this.LL = str;
    }

    @0DXS(name = "range")
    public final void setRange(0DSI r1) {
        this.LLJJIJIL = r1;
    }

    @0DXS(name = "range-key")
    public final void setRangeKey(0DSI r1) {
        this.LLJJJ = r1;
    }

    @0DXS(name = "separator")
    public final void setSeparator(String str) {
        this.LLJJJJLIIL = str;
    }

    @0DXS(name = "start")
    public final void setStart(String str) {
        this.LLJJJIL = str;
    }

    @0DXS(name = "title")
    public final void setTitle(String str) {
        this.LLJLILLLLZIIL = str;
    }

    @0DXS(name = "title-color")
    public final void setTitleColor(String str) {
        this.LLJLL = str;
    }

    @0DXS(name = "title-font-size")
    public final void setTitleFontSize(String str) {
        this.LLJLLIL = str;
    }

    @0DXS(name = "value")
    public final void setValue(0DSI r1) {
        this.LLJJIJIIJIL = r1;
    }
}
