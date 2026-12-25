package com.ss.android.ugc.aweme.image.sticker;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0NAY;
import X.1SgD;
import X.C0pFM;
import X.InterfaceC87730oWa;
import X.InterfaceC95370oke;
import X.InterfaceC96590omc;
import X.InterfaceC97370ons;
import X.InterfaceC97870oog;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.gamora.editor.sticker.core.b;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c extends b implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final int LLLLIL;
    public final 1SgD LLLJIL;
    public final f LLLJL;
    public final int LLLL;
    public final int LLLLII;
    public final InterfaceC87730oWa LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 03Ch LLLLIILL;

    static {
        02zt r4 = new 02zt(c.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
        LLLLIL = 8;
    }

    public c(1SgD r5, f fVar, int i, int i2, InterfaceC87730oWa interfaceC87730oWa) {
        super(r5);
        this.LLLJIL = r5;
        this.LLLJL = fVar;
        this.LLLL = i;
        this.LLLLII = i2;
        this.LLLLIIIILLL = interfaceC87730oWa;
        this.LLLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 106));
        this.LLLLIILL = new C0pFM(this, 4);
        l lVarU3 = u3();
        lVarU3.LLLI = (InterfaceC97870oog) getDiContainer().LJII(InterfaceC97870oog.class, (String) null);
        lVarU3.LLLII = (InterfaceC97370ons) getDiContainer().LJII(InterfaceC97370ons.class, (String) null);
        lVarU3.LLLLIL = (InterfaceC96590omc) getDiContainer().LJII(InterfaceC96590omc.class, (String) null);
        fVar.add(i, lVarU3, "EditStickerScene");
    }

    private final InterfaceC95370oke s3() {
        return (InterfaceC95370oke) this.LLLLIILL.getValue(this, LLLLIILLL[0]);
    }

    private final l u3() {
        return (l) this.LLLLIIL.getValue();
    }

    public 1SgD getDiContainer() {
        return this.LLLJIL;
    }

    public void onCreate() {
        super.onCreate();
        r3();
        ow2(u3());
    }
}
