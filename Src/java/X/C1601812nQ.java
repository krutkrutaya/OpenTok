package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$getSetStickerUIData$uiData$1", f = "CommentStickerClickHelper.kt", l = {747}, m = "invokeSuspend")
/* renamed from: X.12nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1601812nQ extends 03z8 implements Function1<03z4<? super CharSequence>, Object> {
    public int LL;
    public final /* synthetic */ SetSticker LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1601812nQ(SetSticker setSticker, View view, 03z4<? super C1601812nQ> r4) {
        super(1, r4);
        this.LLJJIJI = setSticker;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1601812nQ(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(03z4<? super CharSequence> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.text.SpannableStringBuilder] */
    public final Object invokeSuspend(Object obj) {
        Object spannableStringBuilder;
        String str;
        02xm.LIZ("CommentStickerClickHelper@ddf8.getSetStickerUIData$uiData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = C1601612nO.LIZ();
            if (iStickerStoreHelperLIZ != null) {
                Long setId = this.LLJJIJI.getSetId();
                this.LL = 1;
                obj = iStickerStoreHelperLIZ.LIZIZ(setId, "comment", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommentStickerClickHelper@ddf8.getSetStickerUIData$uiData$1");
                    return objLJFF;
                }
            }
            spannableStringBuilder = "";
            02xm.LIZIZ("CommentStickerClickHelper@ddf8.getSetStickerUIData$uiData$1");
            return spannableStringBuilder;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        StickerSetInfo stickerSetInfo = (StickerSetInfo) obj;
        if (stickerSetInfo == null || (str = stickerSetInfo.name) == null) {
            spannableStringBuilder = "";
        } else {
            final View view = this.LLJJIJIIJIL;
            String string = view.getContext().getString(2131853005, str);
            spannableStringBuilder = new SpannableStringBuilder(string);
            int iLJJJJI = c0.LJJJJI(string, str, 0, false, 6);
            if (iLJJJJI != -1) {
                int length = str.length() + iLJJJJI;
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.12nR
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setUnderlineText(false);
                            Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
                            if (numLIZJ != null) {
                                textPaint.setColor(numLIZJ.intValue());
                            }
                        }
                    }, 0, length, 33);
                } catch (Throwable unused2) {
                }
            }
        }
        02xm.LIZIZ("CommentStickerClickHelper@ddf8.getSetStickerUIData$uiData$1");
        return spannableStringBuilder;
    }
}
