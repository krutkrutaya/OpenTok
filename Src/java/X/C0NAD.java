package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.comment.component.BaseCommerceCommentPowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAD extends C02zD implements Function0<C0nA5> {
    public final /* synthetic */ BaseCommerceCommentPowerCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nAD(BaseCommerceCommentPowerCell<T> baseCommerceCommentPowerCell) {
        super(0);
        this.LL = baseCommerceCommentPowerCell;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0nA5] */
    @Override // kotlin.jvm.functions.Function0
    public final C0nA5 invoke() {
        final 1Xnt r1 = new 1Xnt(this.LL);
        return new C0nAA<Comment>(r1) { // from class: X.0nA5
            public final Function0<String> LIZ;

            {
                this.LIZ = r1;
            }

            @Override // X.C0nAA
            public final void LIZ(Context context, Comment comment) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onTranslateButtonClick: text before translate is ");
                sbLIZ.append(comment != null ? comment.getText() : null);
                sbLIZ.append(", scene is ");
                sbLIZ.append(this.LIZ);
                02y4.LIZIZ(sbLIZ);
                String strInvoke = this.LIZ.invoke();
                if (strInvoke != null) {
                    C0nA7 c0nA7LIZ = C0nA8.LIZ(strInvoke);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onFetch: start at ");
                    sbLIZ2.append(00fM.t3());
                    02y4.LIZIZ(sbLIZ2);
                    if (comment != null) {
                        c0nA7LIZ.LIZ.put(comment.getCid(), comment.clone());
                        Comment comment2 = (Comment) ((LinkedHashMap) c0nA7LIZ.LIZIZ).get(comment.getCid());
                        if (comment2 != null) {
                            c0nA7LIZ.LIZIZ(comment, comment2, true);
                            return;
                        }
                        c0nA7LIZ.LIZ(comment.getCid()).setValue(new C0nA2(comment) { // from class: X.0nA3
                        });
                        C03MN c03mn = C03M1.LIZ;
                        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ.plus(C256103ze.LIZ())), null, null, new C132200n9z(comment, c0nA7LIZ, null), 3);
                    }
                }
            }
        };
    }
}
