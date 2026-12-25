package X;

import com.ss.ugc.android.editor.components.base.api.IStickerPreviewService;

/* renamed from: X.0p1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p1V extends 01eG<18tt> implements 18tt, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final int LLJJIJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), C0p1W.class, (String) null);

    static {
        02zt r4 = new 02zt(C0p1V.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        LLJJIJIL = 8;
    }

    public C0p1V(1SgD r4) {
        this.LL = r4;
    }

    private final C0p1W s3() {
        return (C0p1W) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
    }

    public int[] LLLZIIL() {
        int[] iArrLLLZIIL;
        C0p1W c0p1WS3 = s3();
        return (c0p1WS3 == null || (iArrLLLZIIL = c0p1WS3.LLLZIIL()) == null) ? new int[]{0, 0, 0, 0} : iArrLLLZIIL;
    }

    public void S4(boolean z) {
        C0p1W c0p1WS3 = s3();
        if (c0p1WS3 != null) {
            c0p1WS3.S4(z);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void oh(Integer num, Float f, Float f2) {
        C0p1W c0p1WS3 = s3();
        if (c0p1WS3 != null) {
            c0p1WS3.oh(num, f, f2);
        }
    }

    public void onCreate() {
        super.onCreate();
        IStickerPreviewService iStickerPreviewServiceLIZIZ = 18F9.LIZIZ();
        if (iStickerPreviewServiceLIZIZ != null) {
            iStickerPreviewServiceLIZIZ.initComponent(this);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        IStickerPreviewService iStickerPreviewServiceLIZIZ = 18F9.LIZIZ();
        if (iStickerPreviewServiceLIZIZ != null) {
            iStickerPreviewServiceLIZIZ.onDestroy();
        }
    }

    public 18tt r3() {
        return this;
    }

    public void setDisplayPos(int i, int i2, int i3, int i4) {
        C0p1W c0p1WS3 = s3();
        if (c0p1WS3 != null) {
            c0p1WS3.setDisplayPos(i, i2, i3, i4);
        }
    }

    public void setVisibility(int i) {
        C0p1W c0p1WS3 = s3();
        if (c0p1WS3 != null) {
            c0p1WS3.setVisibility(i);
        }
    }
}
