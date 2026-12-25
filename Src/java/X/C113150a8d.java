package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetFriendsMethodIDL$handle$2$1", f = "GetFriendsMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113150a8d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<IMUser> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<InterfaceC113240a8m> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113150a8d(String str, List<? extends IMUser> list, List<String> list2, CompletionBlock<InterfaceC113240a8m> completionBlock, 03z4<? super C113150a8d> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C113150a8d(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetFriendsMethodIDL@9f1c.handle$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        List<IMUser> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((BaseContact) it2.next()).getUid());
        }
        1I59.LJFF(str, arrayList, this.LLJJIJIIJIL);
        CompletionBlock<InterfaceC113240a8m> completionBlock = this.LLJJIJIL;
        InterfaceC113240a8m interfaceC113240a8mLIZJ = 0HHA.LIZJ(this.LL, 02zz.LIZ(InterfaceC113240a8m.class));
        List<IMUser> list2 = this.LLJJIJI;
        String str2 = this.LL;
        List<String> list3 = this.LLJJIJIIJIL;
        InterfaceC113240a8m interfaceC113240a8m = interfaceC113240a8mLIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        int i = 0;
        for (Object obj2 : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC113230a8l interfaceC113230a8l = (InterfaceC113230a8l) 0HHA.LIZJ(str2, 02zz.LIZ(InterfaceC113230a8l.class));
            String nickName = ((BaseContact) obj2).getNickName();
            String str3 = "";
            if (nickName == null) {
                nickName = "";
            }
            interfaceC113230a8l.setNickname(nickName);
            String str4 = (String) 03SI.LJJLIIIJ(i, list3);
            if (str4 != null) {
                str3 = str4;
            }
            interfaceC113230a8l.setAvatar(str3);
            arrayList2.add(interfaceC113230a8l);
            i = i2;
        }
        interfaceC113240a8m.setFriends(arrayList2);
        0JqH.LIZIZ(completionBlock, interfaceC113240a8mLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetFriendsMethodIDL@9f1c.handle$2$1");
        return unit;
    }
}
