package com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate;

import X.00T9;
import X.025S;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.07vW;
import X.0JGm;
import X.0NAY;
import X.0RqB;
import X.0zd3;
import X.1SgD;
import X.1cLf;
import X.1cLg;
import X.1cLh;
import X.C241120x9M;
import X.C254030xUB;
import X.C258450xbJ;
import X.C264040xkK;
import X.C2903818Ya;
import X.C2968118jX;
import X.EnumC224830wj5;
import X.InterfaceC224840wj6;
import X.InterfaceC242090xAv;
import X.InterfaceC256290xXp;
import X.InterfaceC256650xYP;
import X.InterfaceC258520xbQ;
import X.InterfaceC264550xl9;
import ae.j;
import android.view.View;
import com.bytedance.als.LiveEvent;
import e24.z;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class l extends j<InterfaceC256650xYP, q, C258450xbJ, C2903818Ya> implements InterfaceC256650xYP, 00T9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public InterfaceC258520xbQ LLJLLL;
    public final Function0<C258450xbJ> LLJZ;
    public final Function0<C2903818Ya> LLJZIJLIL;
    public final 02zH LLL;
    public final 025S<Boolean> LLLF;

    static {
        02zt r3 = new 02zt(l.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(l.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32};
        LLLFFI = 8;
    }

    public l(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLJZ = AFwS156S0000000_26_I1.get$arr$(212);
        this.LLJZIJLIL = new AwS516S0100000_26_I1(this, 201);
        this.LLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 200));
        this.LLLF = new 025S<>();
    }

    private final void D5(C264040xkK c264040xkK) {
        t4(new AwS547S0100000_26_I1(c264040xkK, 182));
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJLL.getValue(this, LLLFF[0]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJLLIL.getValue(this, LLLFF[1]);
    }

    private final 0RqB m5() {
        return (0RqB) this.LLL.getValue();
    }

    private final void v5() {
        View previewView;
        InterfaceC256290xXp cameraApiComponent = getCameraApiComponent();
        if (!(cameraApiComponent instanceof z) || cameraApiComponent == null || (previewView = cameraApiComponent.getPreviewView()) == null) {
            return;
        }
        C2968118jX.LIZ(previewView);
    }

    @Override // X.InterfaceC256650xYP
    public LiveEvent<Boolean> BC() {
        return this.LLLF;
    }

    public Function0<C2903818Ya> E3() {
        return this.LLJZIJLIL;
    }

    public final void E5() {
        InterfaceC258520xbQ interfaceC258520xbQ = this.LLJLLL;
        if (interfaceC258520xbQ == null) {
            interfaceC258520xbQ = null;
        }
        interfaceC258520xbQ.LIZIZ();
        t4(AFwS206S0000000_26_I1.get$arr$(78));
        hide();
        this.LLLF.LJIIJ(Boolean.FALSE);
    }

    @Override // X.InterfaceC256650xYP
    public void F43(C264040xkK c264040xkK, InterfaceC258520xbQ interfaceC258520xbQ) {
        this.LLJLLL = interfaceC258520xbQ;
        this.LLLF.LJIIJ(Boolean.TRUE);
        D5(c264040xkK);
        show();
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public void hide() {
        super.hide();
        07vW r1 = C254030xUB.LIZ(this.LLJLIL);
        if (r1 != null) {
            r1.DB(m5());
        }
        getCameraApiComponent().kR0().LIZLLL(InterfaceC264550xl9.LJ, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_CLOSE_UGC_PREVIEW, (InterfaceC224840wj6) null), Boolean.FALSE);
    }

    public final void i5() {
        InterfaceC258520xbQ interfaceC258520xbQ = this.LLJLLL;
        if (interfaceC258520xbQ == null) {
            interfaceC258520xbQ = null;
        }
        interfaceC258520xbQ.confirm();
        v5();
    }

    public void onCreate() {
        super.onCreate();
        if (C241120x9M.LIZ()) {
            getRecordAdapterApi().k40(this);
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        if (C241120x9M.LIZ()) {
            getRecordAdapterApi().k40(null);
        }
    }

    public final void r5() {
        InterfaceC258520xbQ interfaceC258520xbQ = this.LLJLLL;
        if (interfaceC258520xbQ == null) {
            interfaceC258520xbQ = null;
        }
        interfaceC258520xbQ.LIZ();
        t4(AFwS206S0000000_26_I1.get$arr$(77));
        hide();
    }

    public void show() {
        super.show();
        07vW r1 = C254030xUB.LIZ(this.LLJLIL);
        if (r1 != null) {
            r1.bA(m5());
        }
        getCameraApiComponent().kR0().LJFF(InterfaceC264550xl9.LJ, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_UGC_PREVIEW_OPEN, EnumC224830wj5.PAGE_INVISIBLE));
    }

    public Function0<C258450xbJ> v3() {
        return this.LLJZ;
    }
}
