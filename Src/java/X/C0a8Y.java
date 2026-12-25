package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetGroupFriendsMethodIDL$handle$2$1", f = "GetGroupFriendsMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<IMUser> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<InterfaceC113250a8n> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a8Y(String str, List<? extends IMUser> list, List<String> list2, CompletionBlock<InterfaceC113250a8n> completionBlock, 03z4<? super C0a8Y> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0a8Y(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetGroupFriendsMethodIDL@752b.handle$2$1");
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
        CompletionBlock<InterfaceC113250a8n> completionBlock = this.LLJJIJIL;
        InterfaceC113250a8n interfaceC113250a8nLIZJ = 0HHA.LIZJ(this.LL, 02zz.LIZ(InterfaceC113250a8n.class));
        List<IMUser> list2 = this.LLJJIJI;
        String str2 = this.LL;
        List<String> list3 = this.LLJJIJIIJIL;
        InterfaceC113250a8n interfaceC113250a8n = interfaceC113250a8nLIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        int i = 0;
        for (Object obj2 : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC113330a8v interfaceC113330a8v = (InterfaceC113330a8v) 0HHA.LIZJ(str2, 02zz.LIZ(InterfaceC113330a8v.class));
            String nickName = ((BaseContact) obj2).getNickName();
            String str3 = "";
            if (nickName == null) {
                nickName = "";
            }
            interfaceC113330a8v.setNickname(nickName);
            String str4 = (String) 03SI.LJJLIIIJ(i, list3);
            if (str4 != null) {
                str3 = str4;
            }
            interfaceC113330a8v.setAvatar(str3);
            arrayList2.add(interfaceC113330a8v);
            i = i2;
        }
        interfaceC113250a8n.setFriends(arrayList2);
        0JqH.LIZIZ(completionBlock, interfaceC113250a8nLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetGroupFriendsMethodIDL@752b.handle$2$1");
        return unit;
    }
}
