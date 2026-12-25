package X;

import Y.ARunnableS64S0200000_35_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.sticker.InteractiveEmojiStickerViewApi;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.List;
import kotlin.jvm.internal.AwS143S0400000_35_I1;

/* renamed from: X.1J3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J3K extends AbstractC99500CcE {
    public final InteractStickerStruct LJIIIZ;
    public final Aweme LJIIJ;
    public final 0Go9 LJIIJJI;
    public View LJIIL;
    public C1J3T LJIILIIL;
    public final 02zH LJIILJJIL;
    public final C1J3M LJIILL;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0ZTP, X.1J3M] */
    public C1J3K(int i, Context context, C0Bm2 c0Bm2, InteractStickerStruct interactStickerStruct, 09OK r11, Aweme aweme, 0Go9 r13) {
        super(context, c0Bm2, interactStickerStruct, r11);
        this.LJIIIZ = interactStickerStruct;
        this.LJIIJ = aweme;
        this.LJIIJJI = r13;
        this.LJIILJJIL = 02zF.LIZJ(new AwS143S0400000_35_I1(context, this, r11, c0Bm2, 8));
        ?? r1 = new 0ZTP() { // from class: X.1J3M
            public final void LIZ(Long l) {
                View view;
                C1J3K c1j3k = this.LIZ;
                c1j3k.getClass();
                if (l != null) {
                    l.longValue();
                    InteractStickerStruct interactStickerStruct2 = c1j3k.LJII;
                    if (interactStickerStruct2 != null) {
                        List listLIZJ = 09NN.LIZJ(l.longValue(), interactStickerStruct2);
                        if (listLIZJ == null || listLIZJ.isEmpty()) {
                            View view2 = c1j3k.LJIIL;
                            if (view2 != null) {
                                C128000fM.LJLLILLLL(8, view2);
                            }
                        } else {
                            View view3 = c1j3k.LJIIL;
                            if ((view3 == null || view3.getVisibility() != 0) && (view = c1j3k.LJIIL) != null) {
                                C128000fM.LJLLILLLL(0, view);
                            }
                        }
                        C1J3T c1j3t = c1j3k.LJIILIIL;
                        if (c1j3t == null || c1j3t.getView() == null) {
                            return;
                        }
                        C1J3J c1j3j = (C1J3J) c1j3k.LJIILJJIL.getValue();
                        C1J3T c1j3t2 = c1j3k.LJIILIIL;
                        if (c1j3t2 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        0KK9 view4 = c1j3t2.getView();
                        c1j3j.getClass();
                        if (view4.getWidth() == 0 || view4.getHeight() == 0) {
                            HandlerHook.viewPost(view4, new ARunnableS64S0200000_35_I1(view4, c1j3j, 57));
                        } else {
                            c1j3j.LJIILJJIL(view4);
                        }
                    }
                }
            }
        };
        this.LJIILL = r1;
        if (!r13.LIZJ()) {
            r13.LIZ((0ZTP) r1);
        }
        05hL.LIZ(this.LJIIL, (05Yp) 05Lu.r0.getValue());
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
        if (this.LJIIJJI.LIZJ()) {
            this.LJIIJJI.LIZ(this.LJIILL);
        }
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        return ((AbstractC110700CuI) this.LJIILJJIL.getValue()).LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return ((AbstractC110700CuI) this.LJIILJJIL.getValue()).LJ(f, f2, i, j);
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        return new View(this.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
        C1IR3 c1ir3 = (C1IR3) ((C1J3J) this.LJIILJJIL.getValue()).LJII.getValue();
        if (c1ir3 != null) {
            c1ir3.LIZ(03FD.INSTANCE);
        }
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
        if (this.LJIIJJI.LIZJ()) {
            this.LJIIJJI.LIZLLL(this.LJIILL);
        }
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 100;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        String emojiContent;
        if (this.LJIIL == null) {
            FrameLayout frameLayout = new FrameLayout(this.LIZ);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            C128000fM.Y5(frameLayout, layoutParams);
            InteractiveEmojiStickerViewApi interactiveEmojiStickerViewApi = (InteractiveEmojiStickerViewApi) PluggableExtentionKt.pluggableSpi$default(InteractiveEmojiStickerViewApi.class, false, false, false, 14, null);
            if (interactiveEmojiStickerViewApi != null) {
                Context context = this.LIZ;
                InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = this.LJIIIZ.getInteractiveEmojiStickerStruct();
                if (interactiveEmojiStickerStruct == null || (emojiContent = interactiveEmojiStickerStruct.getEmojiContent()) == null) {
                    emojiContent = "";
                }
                C1J3N c1j3nLIZ = interactiveEmojiStickerViewApi.LIZ(0KKG.LIZIZ(this.LJIIIZ), context, emojiContent);
                if (c1j3nLIZ != null) {
                    C128000fM.LJLLILLLL(4, c1j3nLIZ.LIZ);
                    frameLayout.addView(c1j3nLIZ.LIZ);
                    HandlerHook.viewPost(c1j3nLIZ.LIZ, new ARunnableS64S0200000_35_I1(this, c1j3nLIZ, 58));
                    this.LJIILIIL = c1j3nLIZ;
                }
            }
            this.LJIIL = frameLayout;
        }
        return this.LJIIL;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94240CLc
    public final void onResume() {
        if (this.LJIIJJI.LIZJ()) {
            return;
        }
        this.LJIIJJI.LIZ(this.LJIILL);
    }
}
