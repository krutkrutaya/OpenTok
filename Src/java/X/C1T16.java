package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import pf.a;
import y8i.f;
import zu4.m;

/* renamed from: X.1T16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T16 extends C0KKE<EmbedHashTagStickerModel> {
    public 01dS<EmbedHashTagStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public 0311 LLJJJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1T16(int i, final Context context, final 0Aqn r5) {
        final AttributeSet attributeSet = null;
        r5 = (i & 8) != 0 ? null : r5;
        final int i2 = 0;
        new C0KK9<T>(i2, context, attributeSet, r5) { // from class: X.0KKE
        };
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner, 01dS r7) {
        this.LLJJJIL = r7;
        this.LLJJJJ = lifecycleOwner;
        00fM.we(2131562174, 00fM.gf(getContext()), this);
        setContentEditText((0311) findViewById(2131372601));
        getContentEditText().addTextChangedListener(new C348691TPv(this, 2));
        00QU r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(new 02zt() { // from class: X.1Szj
            public final Object get(Object obj) {
                return Boolean.valueOf(((EmbedHashTagStickerModel) obj).getVisible());
            }
        });
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new AwS561S0100000_40_I1(this, 24));
        00QU r12 = this.LLJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        LiveState liveStateLIZ2 = r12.LIZ(new 02zt() { // from class: X.1T11
            public final Object get(Object obj) {
                return Boolean.valueOf(((EmbedHashTagStickerModel) obj).getEditable());
            }
        });
        LifecycleOwner lifecycleOwner3 = this.LLJJJJ;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner3, new AwS561S0100000_40_I1(this, 25));
        00QU r13 = this.LLJJJIL;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLIZ3 = r13.LIZ(new 02zt() { // from class: X.1T15
            public final Object get(Object obj) {
                return ((EmbedHashTagStickerModel) obj).getContentText();
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJJJ;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner4, new AwS561S0100000_40_I1(this, 26));
        00QU r14 = this.LLJJJIL;
        if (r14 == null) {
            r14 = null;
        }
        LiveState liveStateLIZ4 = r14.LIZ(new 02zt() { // from class: X.1T0u
            public final Object get(Object obj) {
                return Boolean.valueOf(((EmbedHashTagStickerModel) obj).getClickable());
            }
        });
        LifecycleOwner lifecycleOwner5 = this.LLJJJJ;
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner5 != null ? lifecycleOwner5 : null, new AwS561S0100000_40_I1(this, 27));
    }

    @Override // X.C0KK9
    public final void LJIIJJI() {
        ACListenerS119S0100000_40_I1 aCListenerS119S0100000_40_I1 = new ACListenerS119S0100000_40_I1(this, 14);
        if (04oX.LIZ) {
            aCListenerS119S0100000_40_I1 = new f(aCListenerS119S0100000_40_I1);
        }
        a aVar = new a(aCListenerS119S0100000_40_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        00fM.we(2131562174, 00fM.gf(getContext()), this);
        setContentEditText((0311) findViewById(2131372601));
        00fM.LLLLLLLZIL(getContentEditText(), 8);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        setBackgroundResource(2130969969);
        m.LJIIIZ().LIZJ(31744, "image_sticker_embed_debug_tools", true, false);
        05CD.LIZJ(this);
        setAlpha(0.0f);
    }

    public final 0311 getContentEditText() {
        0311 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void setContentEditText(0311 r1) {
        this.LLJJJJJIL = r1;
    }
}
