package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.JobSupport;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$triggerAccessoryUpdate$1", f = "ChatListEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118790Jj3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ List<0FoI> LLJJIJIIJIL;
    public final /* synthetic */ 0Hhv LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118790Jj3(ChatListEngine chatListEngine, 0FLc r3, List<? extends 0FoI> list, 0Hhv r5, String str, 03z4<? super C118790Jj3> r7) {
        super(2, r7);
        this.LL = chatListEngine;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C118790Jj3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListEngine@4c4f.triggerAccessoryUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fm2 r5 = (0Fm2) this.LL.LJIIZILJ().get(this.LLJJIJI);
        if (r5 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListEngine@4c4f.triggerAccessoryUpdate$1");
            return unit;
        }
        ChatListEngine chatListEngine = this.LL;
        List<0FoI> list = this.LLJJIJIIJIL;
        0Hhv r7 = this.LLJJIJIL;
        String str = this.LLJJJ;
        chatListEngine.getClass();
        0KA3 r11 = r5.LJ;
        if (r11 != null) {
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("source", str);
            pairArr[1] = new Pair("update_size", list != null ? Integer.valueOf(list.size()) : null);
            r11.LIZLLL("execute_accessory_update", 02y9.LJIIJJI(pairArr));
        }
        if (r7.LIZJ) {
            Map map = (Map) r5.LJIJJLI.getValue();
            Object linkedHashSet = map.get(r7);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                map.put(r7, linkedHashSet);
            }
            Set set = (Set) linkedHashSet;
            if (list != null) {
                set.addAll(list);
            }
        }
        if (r7.LIZLLL) {
            Map map2 = (Map) r5.LJIL.getValue();
            Object linkedHashSet2 = map2.get(r7);
            if (linkedHashSet2 == null) {
                linkedHashSet2 = new LinkedHashSet();
                map2.put(r7, linkedHashSet2);
            }
            Set set2 = (Set) linkedHashSet2;
            if (list != null) {
                set2.addAll(list);
            }
        }
        JobSupport jobSupportLIZ = r5.LJJIFFI;
        if (jobSupportLIZ == null) {
            String str2 = chatListEngine.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fireAccessoryUpdateJob page=");
            sbLIZ.append(r5.LIZ.getKey());
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
            jobSupportLIZ = 0FXT.LIZ(r5.LIZ.getKey(), new C119070JjV(chatListEngine, r5, str, null));
            jobSupportLIZ.LIZLLL(new C119080JjW(r5, chatListEngine, str));
        }
        r5.LJJIFFI = jobSupportLIZ;
        0KA3 r0 = r5.LJ;
        if (r0 != null) {
            r0.LIZIZ("execute_accessory_update", (Map) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.triggerAccessoryUpdate$1");
        return unit2;
    }
}
