package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.bottombar.CommentImageEditBottomBarComponent$onSave$textList$1", f = "CommentImageEditBottomBarComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220490wc5 extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ C19W5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220490wc5(C19W5 c19w5, 03z4<? super C220490wc5> r3) {
        super(2, r3);
        this.LL = c19w5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220490wc5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        List<TextStickerModel> listU3;
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.onSave$textList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC220510wc7 interfaceC220510wc7D6 = this.LL.D6();
        if (interfaceC220510wc7D6 == null || (listU3 = interfaceC220510wc7D6.U3()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(listU3, 10));
            Iterator<T> it2 = listU3.iterator();
            while (it2.hasNext()) {
                arrayList.add(((TextStickerModel) it2.next()).getTextStr());
            }
        }
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.onSave$textList$1");
        return arrayList;
    }
}
