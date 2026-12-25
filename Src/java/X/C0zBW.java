package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMentionUtils$getRecentMentionedList$2", f = "GroupMentionUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBW extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZBW(String str, 03z4<? super C0ZBW> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZBW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        List listLJJLIIIJLLLLLLLZ;
        02xm.LIZ("GroupMentionUtils@7cc7.getRecentMentionedList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLJ = 0FuK.LJ(this.LL, "a:recent_mentions");
        if (strLJ == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJ, new String[]{","}, 0, 6)) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj2 : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
        }
        02xm.LIZIZ("GroupMentionUtils@7cc7.getRecentMentionedList$2");
        return arrayList;
    }
}
