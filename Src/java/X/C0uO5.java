package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$_conversationObserverFlow$1", f = "GroupSearchContentUpdateEngine.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0uO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uO5 extends 03z8 implements Function2<08Iu<? super C0uIE>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0uPI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uO5(C0uPI c0uPI, 03z4<? super C0uO5> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0uPI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0uO5 c0uO5 = new C0uO5(this.LLJJIJIIJIL, r4);
        c0uO5.LLJJIJI = obj;
        return c0uO5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0FD1, X.0uO4] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupSearchContentUpdateEngine@13e9._conversationObserverFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            final C0uPI c0uPI = this.LLJJIJIIJIL;
            ?? r3 = new C0FD1() { // from class: X.0uO4
                @Override // X.C0FD1, X.C0F19
                public final void LJJJI(List<0GIF> list) {
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJJJIL(List<0GIF> list) {
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJJJJJ(Conversation conversation) {
                    if (conversation == null || !conversation.isGroupChat()) {
                        return;
                    }
                    Object objLJIILJJIL = r4.LJIILJJIL(new C0uIE(C0uIH.LLJJIJIL, Collections.singletonList(conversation)));
                    0HYC r2 = c0uPI.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDissolveConversation ");
                    sbLIZ.append((String) c0uPI.LJIIJ.invoke(conversation));
                    sbLIZ.append(' ');
                    sbLIZ.append((Object) 08r0.LIZLLL(objLJIILJJIL));
                    02y4.LIZIZ(sbLIZ);
                    r2.LIZIZ();
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJJJZ(Conversation conversation) {
                    if (conversation == null || !conversation.isGroupChat()) {
                        return;
                    }
                    Object objLJIILJJIL = r4.LJIILJJIL(new C0uIE(C0uIH.LLJJIJIL, Collections.singletonList(conversation)));
                    0HYC r2 = c0uPI.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDeleteConversation ");
                    sbLIZ.append((String) c0uPI.LJIIJ.invoke(conversation));
                    sbLIZ.append(' ');
                    sbLIZ.append((Object) 08r0.LIZLLL(objLJIILJJIL));
                    02y4.LIZIZ(sbLIZ);
                    r2.LIZIZ();
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJJLJ(List<0GIF> list) {
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJJZZIII(C0uPB c0uPB) {
                    Conversation conversation;
                    if (c0uPB == null || (conversation = c0uPB.LIZIZ) == null || !conversation.isGroupChat() || conversation.isTemp()) {
                        return;
                    }
                    Object objLJIILJJIL = r4.LJIILJJIL(new C0uIE(C0uIH.LLJJIJI, Collections.singletonList(conversation)));
                    0HYC r2 = c0uPI.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSyncConversation ");
                    sbLIZ.append((String) c0uPI.LJIIJ.invoke(conversation));
                    sbLIZ.append(' ');
                    sbLIZ.append((Object) 08r0.LIZLLL(objLJIILJJIL));
                    02y4.LIZIZ(sbLIZ);
                    r2.LIZIZ();
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJLIIIL(Conversation conversation) {
                    if (conversation == null || !conversation.isGroupChat()) {
                        return;
                    }
                    Object objLJIILJJIL = r4.LJIILJJIL(new C0uIE(C0uIH.LLJJIJIL, Collections.singletonList(conversation)));
                    0HYC r2 = c0uPI.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLeaveConversation ");
                    sbLIZ.append((String) c0uPI.LJIIJ.invoke(conversation));
                    sbLIZ.append(' ');
                    sbLIZ.append((Object) 08r0.LIZLLL(objLJIILJJIL));
                    02y4.LIZIZ(sbLIZ);
                    r2.LIZIZ();
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJLJLJ(int i2, String str, List list) {
                }

                @Override // X.C0FD1, X.C0F19
                public final void LJLZ(String str, List<0GIF> list) {
                }

                @Override // X.C0FD1, X.C0F19
                public final int LLF() {
                    return 0;
                }

                @Override // X.C0FD1, X.C0F19
                public final void LLIIII(Conversation conversation) {
                    if (conversation == null || !conversation.isGroupChat()) {
                        return;
                    }
                    Object objLJIILJJIL = r4.LJIILJJIL(new C0uIE(C0uIH.LLJJIJI, Collections.singletonList(conversation)));
                    0HYC r2 = c0uPI.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCreateConversation ");
                    sbLIZ.append((String) c0uPI.LJIIJ.invoke(conversation));
                    sbLIZ.append(' ');
                    sbLIZ.append((Object) 08r0.LIZLLL(objLJIILJJIL));
                    02y4.LIZIZ(sbLIZ);
                    r2.LIZIZ();
                }

                @Override // X.C0FD1, X.C0F19
                public final void LLILLL(int i2, String str) {
                }

                @Override // X.C0FD1, X.C0F19
                public final void LLILZ(int i2, Conversation conversation) {
                    if (conversation == null || !conversation.isGroupChat()) {
                        return;
                    }
                    0HYC r2 = c0uPI.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onUpdateConversation ");
                    sbLIZ.append((String) c0uPI.LJIIJ.invoke(conversation));
                    sbLIZ.append(" reason ");
                    sbLIZ.append(i2);
                    02y4.LIZIZ(sbLIZ);
                    r2.LIZIZ();
                    if (C0uPI.LJIILJJIL.contains(Integer.valueOf(i2))) {
                        Object objLJIILJJIL = r4.LJIILJJIL(new C0uIE(C0uIH.LLJJIJI, Collections.singletonList(conversation)));
                        0HYC r22 = c0uPI.LIZJ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onUpdateConversation ");
                        sbLIZ2.append((Object) 08r0.LIZLLL(objLJIILJJIL));
                        02y4.LIZIZ(sbLIZ2);
                        r22.LIZIZ();
                    }
                }

                @Override // X.C0FD1, X.C0F1A
                public final void LLJL(Map<String, Conversation> map) {
                    ArrayList arrayList;
                    Collection collectionValues;
                    if (map == null || (collectionValues = ((ConcurrentHashMap) map).values()) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj2 : collectionValues) {
                            if (((Conversation) obj2).isGroupChat()) {
                                arrayList.add(obj2);
                            }
                        }
                    }
                    C0uPI c0uPI2 = c0uPI;
                    c0uPI2.LIZJ.LIZJ(arrayList, c0uPI2.LJIIJ);
                    Object objLJIILJJIL = r4.LJIILJJIL(new C0uIE(C0uIH.LLJJIJI, arrayList));
                    0HYC r2 = c0uPI.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onQueryConversation ");
                    sbLIZ.append(map != null ? ((ConcurrentHashMap) map).size() : 0);
                    sbLIZ.append(' ');
                    sbLIZ.append((Object) 08r0.LIZLLL(objLJIILJJIL));
                    02y4.LIZIZ(sbLIZ);
                    r2.LIZIZ();
                }
            };
            0Bqm r0 = c0uPI.LJI;
            if (r0 != null) {
                r0.LJJIIJZLJL((C0FD1) r3);
            }
            AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(this.LLJJIJIIJIL, (C0uO4) r3, 138);
            this.LL = 1;
            if (09El.LIZ(r4, awS397S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("GroupSearchContentUpdateEngine@13e9._conversationObserverFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupSearchContentUpdateEngine@13e9._conversationObserverFlow$1");
        return unit;
    }
}
