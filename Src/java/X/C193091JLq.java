package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixUpdateLocalLinkedList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193091JLq extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXw LL;
    public final /* synthetic */ List<LinkUser> LLJJIJI;
    public final /* synthetic */ 0TYE LLJJIJIIJIL;
    public final /* synthetic */ List<LinkUser> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193091JLq(0TXw r2, List<LinkUser> list, 0TYE r4, List<LinkUser> list2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (LinkMicFixUpdateLocalLinkedList.INSTANCE.isEnable()) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            String str = this.LL.LIZJ;
            StringBuilder sb = new StringBuilder("setCacheList[");
            sb.append(jCurrentTimeMillis);
            sb.append("]: list=");
            List<LinkUser> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((LinkUser) it.next()).linkMicId;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            sb.append(arrayList);
            sb.append(", isUpdating:");
            sb.append(((0TXz) this.LL.LJIIIIZZ).LIZ.get());
            06Q7.LIZIZ(str, sb.toString());
            this.LL.LJIIIIZZ.LIZLLL(this.LLJJIJI);
            0TYk r3 = this.LL.LIZLLL;
            if (r3 != null) {
                List<LinkUser> list2 = this.LLJJIJI;
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    String str3 = ((LinkUser) it2.next()).linkMicId;
                    if (str3 != null) {
                        arrayList2.add(str3);
                    }
                }
                final 0TXw r5 = this.LL;
                final 0TYE r8 = this.LLJJIJIIJIL;
                final List<LinkUser> list3 = this.LLJJIJIL;
                final List<LinkUser> list4 = this.LLJJIJI;
                r3.LJIIJJI(new 0TYE() { // from class: X.1JLp
                    public final void LJIIIIZZ(List<LinkUser> list5, List<LinkUser> list6) {
                    }

                    public final void LJIIJ() {
                    }

                    public final void LJIILIIL(int i, 0TXw r2) {
                    }

                    public final void LJJIZ(List<LinkUser> list5, List<LinkUser> list6) {
                    }

                    public final void LJJJLL(List<LinkUser> list5, List<LinkUser> list6) {
                    }

                    public final void LJJLI(List<LinkUser> list5) {
                    }

                    public final void LJJLIIIIJ(LinkUser linkUser) {
                    }

                    public final void LJJLIIIJ() {
                        String str4 = r5.LIZJ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateLocalLinkedListWithPositions finish, ");
                        sbLIZ.append(jCurrentTimeMillis);
                        06Q7.LIZIZ(str4, 02y4.LIZIZ(sbLIZ));
                        r5.LJIIIIZZ.LIZ(true);
                        0TYE r0 = r8;
                        if (r0 != null) {
                            r0.LJJLIIIJ();
                        }
                        0H9X.LIZJ(new C193071JLo(r5, list3, list4));
                    }

                    public final void LJJLIIIJJI(List<LinkUser> list5) {
                    }
                }, arrayList2);
            }
        } else {
            0TYk r32 = this.LL.LIZLLL;
            if (r32 != null) {
                List<LinkUser> list5 = this.LLJJIJI;
                ArrayList arrayList3 = new ArrayList();
                Iterator<T> it3 = list5.iterator();
                while (it3.hasNext()) {
                    String str4 = ((LinkUser) it3.next()).linkMicId;
                    if (str4 != null) {
                        arrayList3.add(str4);
                    }
                }
                r32.LJIIJJI(this.LLJJIJIIJIL, arrayList3);
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.LL.LJIJJLI;
            List<LinkUser> list6 = this.LLJJIJIL;
            List<LinkUser> list7 = this.LLJJIJI;
            Iterator it4 = copyOnWriteArrayList.iterator();
            while (it4.hasNext()) {
                ((0TYE) it4.next()).LJJJLL(list6, list7);
            }
        }
        return Unit.LIZ;
    }
}
