package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.experiment.CommentStickerConsumptionSpecExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ow9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53410Ow9 extends 02zD implements Function2<UIAssem, 0KBp, Unit> {
    public final /* synthetic */ CommentPanelFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53410Ow9(CommentPanelFakeInput commentPanelFakeInput) {
        super(2);
        this.LL = commentPanelFakeInput;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        final 1IxG r4;
        final C224721NBt c224721NBt;
        1IxI r1;
        03e4 r2 = (03e4) obj;
        0KBp r7 = (0KBp) obj2;
        if (Intrinsics.LJI(this.LL.ft().Na3(), 0JtG.LIZ)) {
            boolean zJu = this.LL.Ju();
            084X r0 = r7.LLJJJ;
            if (r0 != null && (r1 = (1IxI) r0.LIZ()) != null) {
                CommentPanelFakeInput commentPanelFakeInput = this.LL;
                if (zJu) {
                    if (CommentStickerConsumptionSpecExp.LIZ()) {
                        12nM.LIZJ(r2.getContext());
                    }
                    BaseFakeInput.mu(commentPanelFakeInput, 0JtK.TEXT, (String) null, (String) null, 0QoP.LJII(r1), (String) null, false, 54);
                }
            }
            084X r02 = r7.LLJJIJIIJIL;
            if (r02 != null && (c224721NBt = (C224721NBt) r02.LIZ()) != null) {
                final CommentPanelFakeInput commentPanelFakeInput2 = this.LL;
                if (zJu) {
                    if (!Intrinsics.LJI((Object) null, "dm_sticker_search")) {
                        0QoP.LJIIIIZZ(c224721NBt);
                        throw null;
                    }
                    00fM.LJJZZI(300L, commentPanelFakeInput2.LLLJIL, new Runnable(commentPanelFakeInput2, c224721NBt) { // from class: X.1NBs
                        public final /* synthetic */ C224721NBt LL;

                        {
                            this.LL = c224721NBt;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            02xm.LIZ("CommentPanelFakeInput@799c.subscribeStickerPanelEvent$1$2$1");
                            try {
                                0QoP.LJIIIIZZ(this.LL);
                                throw null;
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                                02xm.LIZIZ("CommentPanelFakeInput@799c.subscribeStickerPanelEvent$1$2$1");
                            }
                        }
                    });
                }
            }
            084X r03 = r7.LLJJJJ;
            if (r03 != null && (r4 = (1IxG) r03.LIZ()) != null) {
                final CommentPanelFakeInput commentPanelFakeInput3 = this.LL;
                if (zJu) {
                    if (Intrinsics.LJI(r4.LIZIZ.getValue(), "dm_sticker_search")) {
                        00fM.LJJZZI(300L, commentPanelFakeInput3.LLLJIL, new Runnable() { // from class: X.1NBr
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("CommentPanelFakeInput@799c.subscribeStickerPanelEvent$1$3$1");
                                try {
                                    BaseFakeInput.mu(commentPanelFakeInput3, 0JtK.TEXT, (String) null, (String) null, 0QoP.LIZIZ(r4), (String) null, false, 54);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("CommentPanelFakeInput@799c.subscribeStickerPanelEvent$1$3$1");
                                }
                                02xm.LIZIZ("CommentPanelFakeInput@799c.subscribeStickerPanelEvent$1$3$1");
                            }
                        });
                    } else {
                        BaseFakeInput.mu(commentPanelFakeInput3, 0JtK.TEXT, (String) null, (String) null, 0QoP.LIZIZ(r4), (String) null, false, 54);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
