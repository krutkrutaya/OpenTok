package X;

import Y.AObserverS78S0201000_25_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218630vm3 extends AbstractC218960vma {
    public final DialogInterfaceOnDismissListenerC218500vlq LLJJLIIIJLLLLLLLZ;
    public Set<String> LLJL;
    public final MutableLiveData<Integer> LLJLIL;

    public C218630vm3(DialogInterfaceOnDismissListenerC218500vlq dialogInterfaceOnDismissListenerC218500vlq) {
        super(dialogInterfaceOnDismissListenerC218500vlq);
        this.LLJJLIIIJLLLLLLLZ = dialogInterfaceOnDismissListenerC218500vlq;
        this.LLJL = new LinkedHashSet();
        this.LLJLIL = new MutableLiveData<>(0);
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232820wLi LJJJJL() {
        DialogInterfaceOnDismissListenerC218500vlq dialogInterfaceOnDismissListenerC218500vlq = this.LLJJLIIIJLLLLLLLZ;
        final int i = dialogInterfaceOnDismissListenerC218500vlq.LLJJJIL;
        final MutableLiveData<Integer> mutableLiveData = this.LLJLIL;
        final Function1<Boolean, Unit> function1 = dialogInterfaceOnDismissListenerC218500vlq.LLJL;
        return new C218170vlJ(this, i, mutableLiveData, function1) { // from class: X.0vl8
            public final int LLJJIJIL;
            public final LiveData<Integer> LLJJJ;
            public final Function1<Boolean, Unit> LLJJJIL;

            {
                super(this, this.LLJJLIIIJLLLLLLLZ.LLL);
                this.LLJJIJIL = i;
                this.LLJJJ = mutableLiveData;
                this.LLJJJIL = function1;
            }

            @Override // X.C218170vlJ, X.InterfaceC232820wLi
            public final void LJJJ(C218050vl7 c218050vl7) {
                C195690uq9 c195690uq9LJIIJ;
                List<C220120voS> list;
                DialogInterfaceOnDismissListenerC218500vlq dialogInterfaceOnDismissListenerC218500vlq2;
                Function1<C170050tpt, Unit> function12;
                Long lValueOf;
                List urlList;
                Object objLJJLIIIIJ;
                Long lValueOf2;
                IMConversation iMConversation;
                List memberIdList;
                Long lValueOf3;
                List urlList2;
                Object objLJJLIIIIJ2;
                super.LJJJ(c218050vl7);
                if (c218050vl7.LIZ == EnumC217780vkg.MAIN && !c218050vl7.LJ && c218050vl7.LIZIZ) {
                    InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                    if (interfaceC217480vkC != null && (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null) {
                        ArrayList arrayList = new ArrayList();
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            C220120voS c220120voS = (C220120voS) it.next();
                            Object obj = "";
                            if (Intrinsics.LJI(c220120voS.LLJJIJIIJIL, "private")) {
                                if (arrayList.size() < 3) {
                                    String str = c220120voS.LLJJJIL;
                                    UrlModel urlModel = c220120voS.LLJJJ;
                                    if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                                        obj = objLJJLIIIIJ;
                                    }
                                    arrayList.add(new Pair(str, obj));
                                }
                                try {
                                    lValueOf = Long.valueOf(CastLongProtector.parseLong(c220120voS.LLJJIJIL));
                                    030D.constructor-impl(lValueOf);
                                } catch (Throwable th) {
                                    lValueOf = new 030F(th);
                                    030D.constructor-impl(lValueOf);
                                }
                                Long l = 030D.isFailure-impl(lValueOf) ? null : lValueOf;
                                if (l != null) {
                                    long jLongValue = l.longValue();
                                    linkedHashSet.add(Long.valueOf(jLongValue));
                                    arrayList2.add(Long.valueOf(jLongValue));
                                }
                            } else {
                                if (arrayList.size() < 3) {
                                    String str2 = c220120voS.LLJJJIL;
                                    UrlModel urlModel2 = c220120voS.LLJJJ;
                                    if (urlModel2 != null && (urlList2 = urlModel2.getUrlList()) != null && (objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(urlList2)) != null) {
                                        obj = objLJJLIIIIJ2;
                                    }
                                    arrayList.add(new Pair(str2, obj));
                                }
                                try {
                                    lValueOf2 = Long.valueOf(CastLongProtector.parseLong(c220120voS.LLJJIJIL));
                                    030D.constructor-impl(lValueOf2);
                                } catch (Throwable th2) {
                                    lValueOf2 = new 030F(th2);
                                    030D.constructor-impl(lValueOf2);
                                }
                                if (030D.isFailure-impl(lValueOf2)) {
                                    lValueOf2 = null;
                                }
                                Long l2 = lValueOf2;
                                if (l2 != null) {
                                    arrayList3.add(Long.valueOf(l2.longValue()));
                                }
                                Object obj2 = c220120voS.LLJJL.get("contact");
                                if ((obj2 instanceof IMConversation) && (iMConversation = (IMConversation) obj2) != null && (memberIdList = iMConversation.getMemberIdList()) != null) {
                                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(memberIdList, 10));
                                    Iterator it2 = memberIdList.iterator();
                                    while (it2.hasNext()) {
                                        try {
                                            lValueOf3 = Long.valueOf(CastLongProtector.parseLong((String) it2.next()));
                                            030D.constructor-impl(lValueOf3);
                                        } catch (Throwable th3) {
                                            lValueOf3 = new 030F(th3);
                                            030D.constructor-impl(lValueOf3);
                                        }
                                        if (030D.isFailure-impl(lValueOf3)) {
                                            lValueOf3 = null;
                                        }
                                        Long l3 = lValueOf3;
                                        arrayList4.add(l3 != null ? Boolean.valueOf(linkedHashSet.add(Long.valueOf(l3.longValue()))) : null);
                                    }
                                }
                            }
                        }
                        AbstractC218970vmb abstractC218970vmbLJJJLIIL = this.LLJJIJI.LJJJLIIL();
                        if ((abstractC218970vmbLJJJLIIL instanceof DialogInterfaceOnDismissListenerC218500vlq) && (dialogInterfaceOnDismissListenerC218500vlq2 = (DialogInterfaceOnDismissListenerC218500vlq) abstractC218970vmbLJJJLIIL) != null && (function12 = dialogInterfaceOnDismissListenerC218500vlq2.LLJJJJLIIL) != null) {
                            function12.invoke(new C170050tpt(03SI.LLIIL(linkedHashSet), arrayList2, arrayList3, arrayList));
                        }
                    }
                    Function1<Boolean, Unit> function13 = this.LLJJJIL;
                    if (function13 != null) {
                        function13.invoke(Boolean.TRUE);
                    }
                }
            }

            @Override // X.C218170vlJ
            public final void LJJJJL(InterfaceC217480vkC interfaceC217480vkC) {
                this.LL.LIZ = interfaceC217480vkC;
                AbsContactSelectorFragment fragment = interfaceC217480vkC.getFragment();
                if (fragment != null) {
                    this.LLJJJ.observe(fragment, new AObserverS78S0201000_25_I1(interfaceC217480vkC, Math.max(this.LLJJIJIL, 1), fragment, 1));
                }
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232790wLf LJJJJLL() {
        final C0wLK c0wLK = this.LLJJLIIIJLLLLLLLZ.LLJZIJLIL;
        return new C218140vlG(c0wLK) { // from class: X.0vm0
            @Override // X.C218140vlG, X.C0wLD
            public final void LJIJJLI(C217440vk8 c217440vk8) {
                IMConversation iMConversation;
                List memberIdList;
                long jCurrentTimeMillis = System.currentTimeMillis();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ArrayList arrayList = new ArrayList();
                List<C220120voS> list = c217440vk8.LIZIZ;
                if (list != null) {
                    for (C220120voS c220120voS : list) {
                        if (Intrinsics.LJI(c220120voS.LLJJIJIIJIL, "private")) {
                            linkedHashSet.add(c220120voS.LLJJIJIL);
                        } else {
                            arrayList.add(c220120voS.LLJJIJIL);
                            Object obj = c220120voS.LLJJL.get("contact");
                            if ((obj instanceof IMConversation) && (iMConversation = (IMConversation) obj) != null && (memberIdList = iMConversation.getMemberIdList()) != null) {
                                linkedHashSet.addAll(memberIdList);
                            }
                        }
                    }
                }
                C218630vm3 c218630vm3 = this.LLJJIJIL;
                c218630vm3.LLJL = linkedHashSet;
                c218630vm3.LLJLIL.postValue(Integer.valueOf(linkedHashSet.size()));
                Function2<String, String, Unit> function2 = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.LLJJLIIIJLLLLLLLZ;
                if (function2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("update num cost ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ.append("ms");
                    function2.invoke("SelectLiveVisibleScopeTemplate", 02y4.LIZIZ(sbLIZ));
                }
            }

            @Override // X.C218140vlG, X.InterfaceC232790wLf
            public final boolean LJJIJIIJI(C220120voS c220120voS) {
                IMConversation iMConversation;
                List memberIdList;
                C218630vm3 c218630vm3 = this.LLJJIJIL;
                c218630vm3.getClass();
                if (c220120voS.LLJL) {
                    return false;
                }
                if (!Intrinsics.LJI(c220120voS.LLJJIJIIJIL, "private")) {
                    int size = c218630vm3.LLJL.size();
                    DialogInterfaceOnDismissListenerC218500vlq dialogInterfaceOnDismissListenerC218500vlq = c218630vm3.LLJJLIIIJLLLLLLLZ;
                    int i = dialogInterfaceOnDismissListenerC218500vlq.LLJJJ;
                    if (size >= i) {
                        dialogInterfaceOnDismissListenerC218500vlq.LLJJL.invoke(07So.LIZLLL(2131756182, i, new Object[]{Integer.valueOf(i)}));
                    } else {
                        Object obj = c220120voS.LLJJL.get("contact");
                        if (!(obj instanceof IMConversation) || (iMConversation = (IMConversation) obj) == null || (memberIdList = iMConversation.getMemberIdList()) == null || c218630vm3.LLJL.size() + memberIdList.size() <= c218630vm3.LLJJLIIIJLLLLLLLZ.LLJJJ) {
                            return false;
                        }
                        Iterator it = memberIdList.iterator();
                        int i2 = 0;
                        while (it.hasNext()) {
                            if (!c218630vm3.LLJL.contains(it.next())) {
                                i2++;
                            }
                        }
                        if (c218630vm3.LLJL.size() + i2 <= c218630vm3.LLJJLIIIJLLLLLLLZ.LLJJJ) {
                            return false;
                        }
                        DialogInterfaceOnDismissListenerC218500vlq dialogInterfaceOnDismissListenerC218500vlq2 = c218630vm3.LLJJLIIIJLLLLLLLZ;
                        Function1<String, Unit> function1 = dialogInterfaceOnDismissListenerC218500vlq2.LLJJL;
                        int i3 = dialogInterfaceOnDismissListenerC218500vlq2.LLJJJ;
                        function1.invoke(07So.LIZLLL(2131756182, i3, new Object[]{Integer.valueOf(i3)}));
                    }
                } else {
                    if (c218630vm3.LLJL.size() < c218630vm3.LLJJLIIIJLLLLLLLZ.LLJJJ || c218630vm3.LLJL.contains(c220120voS.LLJJIJIL)) {
                        return false;
                    }
                    DialogInterfaceOnDismissListenerC218500vlq dialogInterfaceOnDismissListenerC218500vlq3 = c218630vm3.LLJJLIIIJLLLLLLLZ;
                    Function1<String, Unit> function12 = dialogInterfaceOnDismissListenerC218500vlq3.LLJJL;
                    int i4 = dialogInterfaceOnDismissListenerC218500vlq3.LLJJJ;
                    function12.invoke(07So.LIZLLL(2131756181, i4, new Object[]{Integer.valueOf(i4)}));
                }
                return true;
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final C0wL4 LJJJJZ() {
        final C224300vvC c224300vvC = this.LLJJLIIIJLLLLLLLZ.LLLF;
        return new C218830vmN(c224300vvC) { // from class: X.0vmL
            @Override // X.C218830vmN, X.C0wL4
            public final void LJIIZILJ(EnumC219420vnK enumC219420vnK) {
                super.LJIIZILJ(enumC219420vnK);
                Function1<Boolean, Unit> function1 = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.LLJL;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final C196580ura LJJJJZI() {
        return new C195860uqQ(this, (C196150uqt) this.LLJJLIIIJLLLLLLLZ.LLJZ.LIZIZ);
    }

    @Override // X.AbstractC218960vma
    public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
