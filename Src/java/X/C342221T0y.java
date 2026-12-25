package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1T0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342221T0y extends C0KK9<SingleHashTagStickerModel> {
    public 01dS<SingleHashTagStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public 0311 LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    public C342221T0y(int i, Context context, 0Aqn r5) {
        super(0, context, null, (i & 8) != 0 ? null : r5);
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner, 01dS r7) {
        this.LLJJJIL = r7;
        this.LLJJJJ = lifecycleOwner;
        LJ();
        getContentEditText().addTextChangedListener(new C348691TPv(this, 21));
        00QU r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(new 02zt() { // from class: X.1Szl
            public final Object get(Object obj) {
                return Boolean.valueOf(((SingleHashTagStickerModel) obj).getVisible());
            }
        });
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new AwS561S0100000_40_I1(this, 629));
        00QU r12 = this.LLJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        LiveState liveStateLIZ2 = r12.LIZ(new 02zt() { // from class: X.1T0z
            public final Object get(Object obj) {
                return Boolean.valueOf(((SingleHashTagStickerModel) obj).getEditable());
            }
        });
        LifecycleOwner lifecycleOwner3 = this.LLJJJJ;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner3, new AwS561S0100000_40_I1(this, 630));
        00QU r13 = this.LLJJJIL;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLIZ3 = r13.LIZ(new 02zt() { // from class: X.1T10
            public final Object get(Object obj) {
                return ((SingleHashTagStickerModel) obj).getContentText();
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJJJ;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner4, new AwS561S0100000_40_I1(this, 631));
        00QU r14 = this.LLJJJIL;
        if (r14 == null) {
            r14 = null;
        }
        LiveState liveStateLIZ4 = r14.LIZ(new 02zt() { // from class: X.1T0w
            public final Object get(Object obj) {
                return Boolean.valueOf(((SingleHashTagStickerModel) obj).getClickable());
            }
        });
        LifecycleOwner lifecycleOwner5 = this.LLJJJJ;
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner5 != null ? lifecycleOwner5 : null, new AwS561S0100000_40_I1(this, 632));
    }

    public final void LJ() {
        00fM.we(2131562174, 00fM.gf(getContext()), this);
        setContentEditText((0311) findViewById(2131372601));
        setContentTextView((TuxTextView) findViewById(2131372602));
    }

    @Override // X.C0KK9
    public final void LJIIJJI() {
        View.OnClickListener aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 70);
        if (04oX.LIZ) {
            aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
        }
        a aVar = new a(aCListenerS114S0100000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        String hashtagName;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        LJ();
        00fM.LLLLLLLZIL(getContentEditText(), 8);
        00fM.LLLLLZIL(getContentTextView(), 0);
        getContentTextView().setGravity(17);
        HashtagStruct hashtagInfo = interactStickerStruct.getHashtagInfo();
        if (hashtagInfo == null || (hashtagName = hashtagInfo.getHashtagName()) == null) {
            return;
        }
        getContentTextView().setText(hashtagName);
    }

    public final 0311 getContentEditText() {
        0311 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final TuxTextView getContentTextView() {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final void setContentEditText(0311 r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setContentTextView(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }
}
