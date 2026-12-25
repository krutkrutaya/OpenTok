package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResSmallCardStyle$1$generateCommentOriginTagStickerTask$1", f = "CommentForwardResolver.kt", l = {547}, m = "invokeSuspend")
/* renamed from: X.0csv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208050csv extends 03z8 implements Function2<033M, 03z4<? super C208130ct3>, Object> {
    public int LL;
    public final /* synthetic */ C208150ct5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208050csv(C208150ct5 c208150ct5, 03z4<? super C208050csv> r3) {
        super(2, r3);
        this.LLJJIJI = c208150ct5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208050csv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentOriginTagStickerTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1ada<C208150ct5, C208130ct3> r1 = new 1ada<C208150ct5, C208130ct3>() { // from class: X.0csz
                public final Object LIZIZ(Object obj2, 1adZ r18) {
                    C208150ct5 c208150ct5 = (C208150ct5) obj2;
                    Context context = c208150ct5.LIZIZ.LIZ;
                    FrameLayout frameLayout = new FrameLayout(context);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(20))));
                    layoutParams.gravity = 17;
                    00fM.Y5(frameLayout, layoutParams);
                    C267805Ch.LJIIL(frameLayout, 07Hl.LJ(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(6)))), null, 07Hl.LJ(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(6)))), null, 26);
                    08hw r12 = new 08hw();
                    r12.LIZIZ = 07Hl.LJ(2131100576);
                    r12.LIZJ = 07Hl.LIZLLL(C04BV.LIZIZ(07Hl.LJ(4)));
                    frameLayout.setBackground(r12.LIZ(context));
                    TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                    tuxTextView.setText(context.getString(2131838944));
                    tuxTextView.setMaxLines(1);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    Integer numLIZJ = C014204Ct.LIZJ(2131100578, context);
                    tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    tuxTextView.setTuxFont(72);
                    ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-2, -1);
                    tuxTextView.setGravity(17);
                    00fM.U6(tuxTextView, layoutParams2);
                    if (C276905Fu.LIZJ(context)) {
                        tuxTextView.setLayoutDirection(1);
                    }
                    frameLayout.addView(tuxTextView);
                    frameLayout.measure(View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(156))) - C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(8))), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(20))), 1073741824));
                    frameLayout.layout(0, 0, frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight());
                    Bitmap bitmapLIZ = 0ofn.LIZ(frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight(), frameLayout);
                    if (bitmapLIZ == null) {
                        return null;
                    }
                    String strLIZLLL = 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), c208150ct5.LIZ, 0FGy.CUSTOM_STICKER, (String) null, false, 12);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZLLL);
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append("OriginalTag.png");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C181840brk.LJII(bitmapLIZ, strLIZIZ, null, 0, 6);
                    return new C208130ct3(strLIZIZ, bitmapLIZ.getWidth(), bitmapLIZ.getHeight(), null);
                }
            };
            C208150ct5 c208150ct5 = this.LLJJIJI;
            this.LL = 1;
            obj = 1ada.LIZ(r1, c208150ct5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentOriginTagStickerTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentOriginTagStickerTask$1");
        return obj;
    }
}
