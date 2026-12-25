package com.ss.android.ugc.aweme.favorites.business.collection.collaborative.invitepanel;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218520vls;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CollectionInviteFriendTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "CollectionInviteFriendTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218520vls c218520vls;
        if (!(abstractC218970vmb instanceof C218520vls) || (c218520vls = (C218520vls) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218520vls) { // from class: X.0vlI
            public final C218520vls LLJJLIIIJLLLLLLLZ;

            {
                super(c218520vls);
                this.LLJJLIIIJLLLLLLLZ = c218520vls;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                C218520vls c218520vls2 = this.LLJJLIIIJLLLLLLLZ;
                return new C218170vlJ(this, c218520vls2.LLLFF, c218520vls2.LLJJL, c218520vls2.LLJJJJJIL) { // from class: X.0vkG
                    public final List<String> LLJJIJIL;
                    public final Function1<List<C220120voS>, Unit> LLJJJ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LLJJIJIL = list;
                        this.LLJJJ = function1;
                    }

                    @Override // X.C218170vlJ, X.C0wLB
                    public final void LJIIL() {
                        Function1<List<C220120voS>, Unit> function1;
                        C195690uq9 c195690uq9LJIIJ;
                        List<C220120voS> list;
                        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                        if (interfaceC217480vkC == null || interfaceC217480vkC.LJIIJ() == null) {
                            return;
                        }
                        InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                        if ((interfaceC217480vkC2 == null || (c195690uq9LJIIJ = interfaceC217480vkC2.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null || list.isEmpty()) && (function1 = this.LLJJJ) != null) {
                            function1.invoke(03FD.INSTANCE);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
                    @Override // X.C218170vlJ, X.C0wLD
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJIJJLI(X.C217440vk8 r12) {
                        /*
                            r11 = this;
                            java.util.List<X.0voS> r4 = r12.LIZIZ
                            if (r4 != 0) goto L5
                            return
                        L5:
                            X.0urb r0 = r11.LL
                            X.0vkC r3 = r0.LIZ
                            if (r3 == 0) goto L61
                            boolean r0 = r4.isEmpty()
                            r0 = r0 ^ 1
                            r2 = 0
                            if (r0 == 0) goto L62
                            java.util.ArrayList r5 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.0305.LJIJJ(r4, r0)
                            r5.<init>(r0)
                            java.util.Iterator r1 = r4.iterator()
                        L23:
                            boolean r0 = r1.hasNext()
                            if (r0 == 0) goto L35
                            java.lang.Object r0 = r1.next()
                            X.0voS r0 = (X.C220120voS) r0
                            java.lang.String r0 = r0.LLJJIJIL
                            r5.add(r0)
                            goto L23
                        L35:
                            java.util.List<java.lang.String> r1 = r11.LLJJIJIL
                            if (r1 == 0) goto L62
                            boolean r0 = r5.containsAll(r1)
                            if (r0 == 0) goto L45
                            boolean r0 = r1.containsAll(r5)
                            if (r0 != 0) goto L62
                        L45:
                            r0 = 1
                        L46:
                            r3.LJIIJJI(r0, r2)
                            X.0wLq r5 = new X.0wLq
                            X.0vkg r6 = X.EnumC217780vkg.MAIN
                            boolean r0 = r4.isEmpty()
                            r0 = r0 ^ 1
                            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
                            r8 = 0
                            r10 = 28
                            r9 = r8
                            r5.<init>(r6, r7, r8, r9, r10)
                            r3.LJIIIIZZ(r5, r2)
                        L61:
                            return
                        L62:
                            r0 = 0
                            goto L46
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C217520vkG.LJIJJLI(X.0vk8):void");
                    }

                    @Override // X.C218170vlJ, X.InterfaceC232820wLi
                    public final void LJJJ(C218050vl7 c218050vl7) {
                        C195690uq9 c195690uq9LJIIJ;
                        List<C220120voS> list;
                        C218520vls c218520vls3;
                        Function1<List<C220120voS>, Unit> function1;
                        super.LJJJ(c218050vl7);
                        if (c218050vl7.LIZ == EnumC217780vkg.MAIN && !c218050vl7.LJ && c218050vl7.LIZIZ) {
                            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                            if (interfaceC217480vkC != null && (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null) {
                                AbstractC218970vmb abstractC218970vmbLJJJLIIL = this.LLJJIJI.LJJJLIIL();
                                if ((abstractC218970vmbLJJJLIIL instanceof C218520vls) && (c218520vls3 = (C218520vls) abstractC218970vmbLJJJLIIL) != null && (function1 = c218520vls3.LLJJJJJIL) != null) {
                                    function1.invoke(list);
                                }
                            }
                            InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                            if (interfaceC217480vkC2 != null) {
                                interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                            }
                        }
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232790wLf LJJJJLL() {
                return new C218140vlG(this, this.LLJJLIIIJLLLLLLLZ.LLJZIJLIL) { // from class: X.0vlH
                    @Override // X.C218140vlG, X.InterfaceC232790wLf
                    public final void LJJIJ(C220120voS c220120voS) {
                        C195690uq9 c195690uq9LJIIJ;
                        List<C220120voS> list;
                        super.LJJIJ(c220120voS);
                        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                        if ((interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null || list.isEmpty()) && c220120voS.LLJLILLLLZIIL) {
                            AbstractC218960vma abstractC218960vma = this.LLJJIJI;
                            C218020vl4.LIZLLL(abstractC218960vma, abstractC218960vma.LJJJLIIL().LIZIZ().getString(2131851957));
                        }
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLLFFI);
            }

            @Override // X.AbstractC218960vma
            public final C196580ura LJJJJZI() {
                return new C196580ura(this, this.LLJJLIIIJLLLLLLLZ.LLLF.LIZIZ) { // from class: X.0uqA
                    public List<? extends IMUser> LLJJJ;
                    public List<C220120voS> LLJJIJIL = 03FD.INSTANCE;
                    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(405));

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r20v0, types: [X.0uqA] */
                    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
                    @Override // X.C196580ura, X.C0wLF
                    public final Object LJJIII(String str, 03z4<? super AbstractC223620vu6> r22) {
                        List listLJJIII;
                        0D4N r0;
                        0D4N r02;
                        List<? extends IMUser> listLJIJJLI = this.LLJJJ;
                        if (listLJIJJLI == null) {
                            IMContactApi.LIZ.getClass();
                            IMContactApi iMContactApiLIZ = 09pb.LIZ();
                            if (iMContactApiLIZ == null || (r02 = iMContactApiLIZ.LIZIZ()) == null || (listLJIJJLI = r02.LJIJJLI()) == null) {
                                listLJIJJLI = 03FD.INSTANCE;
                            }
                            this.LLJJJ = listLJIJJLI;
                        }
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
                        if (iMContactApiLIZ2 == null || (r0 = iMContactApiLIZ2.LIZIZ()) == null || (listLJJIII = r0.LJJIII(str, listLJIJJLI, true)) == null) {
                            listLJJIII = 03FD.INSTANCE;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listLJJIII) {
                            if (!Intrinsics.LJI(((BaseContact) obj).getUid(), this.LLJJJIL.getValue())) {
                                arrayList.add(obj);
                            }
                        }
                        try {
                            List<C0uIQ> listLJJJJL = LJJJJL(arrayList);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : listLJJJJL) {
                                if (((C0uIQ) obj2) instanceof C220120voS) {
                                    arrayList2.add(obj2);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                C0uIQ c0uIQ = (C0uIQ) it.next();
                                C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_SEARCH_PAGE, "");
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.putAll(((C220120voS) c0uIQ).LLJJL);
                                linkedHashMap.put("is_search", true);
                                arrayList3.add(C220120voS.LIZ((C220120voS) c0uIQ, c218200vlM, null, null, false, linkedHashMap, str, false, false, false, false, false, 63998));
                            }
                            this.LLJJIJIL = arrayList3;
                            boolean zIsEmpty = arrayList3.isEmpty();
                            ArrayList arrayListSingletonList = arrayList3;
                            if (zIsEmpty) {
                                arrayListSingletonList = Collections.singletonList(new C195710uqB(0Afp.LIZ.getString(2131838130)));
                            }
                            return new C223630vu7(arrayListSingletonList, 6);
                        } catch (Exception e) {
                            return new C223640vu8(e);
                        }
                    }

                    public final List<C0uIQ> LJJJJL(List<? extends IMContact> list) {
                        ArrayList arrayList;
                        C195690uq9 c195690uq9LJIIJ;
                        List<C220120voS> list2;
                        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                        if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list2 = c195690uq9LJIIJ.LIZIZ) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                            Iterator<T> it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((C220120voS) it.next()).LLJJIJIL);
                            }
                        }
                        return C195630uq3.LIZ(this.LLJJIJI.LJJJLIIL().LIZIZ(), arrayList, list);
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
            @Override // X.AbstractC218960vma
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJLL(X.AbstractC218220vlO r9) {
                /*
                    r8 = this;
                    super.LJJJLL(r9)
                    boolean r1 = r9 instanceof X.C218210vlN
                    if (r1 == 0) goto L11
                    r0 = r9
                    X.0vlN r0 = (X.C218210vlN) r0
                    X.0voS r0 = r0.LIZ
                    boolean r0 = r0.LLJLIL
                    if (r0 == 0) goto L11
                    return
                L11:
                    boolean r0 = r9 instanceof X.C218230vlP
                    if (r0 == 0) goto L96
                    java.lang.String r4 = "confirm"
                L17:
                    r5 = 0
                    r6 = 0
                    if (r1 == 0) goto L7b
                    X.0vlN r9 = (X.C218210vlN) r9
                    X.0voS r1 = r9.LIZ
                    boolean r0 = r1.LLJL
                    if (r0 != 0) goto L7b
                    java.lang.String r1 = r1.LLJJIJIL
                L25:
                    r7 = 1
                    if (r1 == 0) goto L32
                    int r0 = r1.length()
                    if (r0 == 0) goto L32
                    java.util.List r5 = java.util.Collections.singletonList(r1)
                L32:
                    r0 = 5
                    kotlin.Pair[] r3 = new kotlin.Pair[r0]
                    X.0vls r0 = r8.LLJJLIIIJLLLLLLLZ
                    java.lang.String r2 = r0.LLJJIJIL
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "enter_from"
                    r1.<init>(r2, r0)
                    r3[r6] = r1
                    X.0vls r0 = r8.LLJJLIIIJLLLLLLLZ
                    java.lang.String r2 = r0.LLJLILLLLZIIL
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "enter_type"
                    r1.<init>(r2, r0)
                    r3[r7] = r1
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "choose_user_ids"
                    r1.<init>(r5, r0)
                    r0 = 2
                    r3[r0] = r1
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "button_type"
                    r1.<init>(r4, r0)
                    r0 = 3
                    r3[r0] = r1
                    X.0vls r0 = r8.LLJJLIIIJLLLLLLLZ
                    int r0 = r0.LLJLL
                    java.lang.String r2 = java.lang.String.valueOf(r0)
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "is_new_tag"
                    r1.<init>(r2, r0)
                    r0 = 4
                    r3[r0] = r1
                    java.lang.String r0 = "ttsocial_create_new_collection_sharewith_panel_click"
                    X.047M.LJIJJ(r0, r3)
                    return
                L7b:
                    X.0vkC r0 = r8.LLJJIJIIJIL
                    if (r0 == 0) goto L94
                    X.0uq9 r0 = r0.LJIIJ()
                    if (r0 == 0) goto L94
                    java.util.List<X.0voS> r0 = r0.LIZIZ
                    if (r0 == 0) goto L94
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r0)
                    X.0voS r0 = (X.C220120voS) r0
                    if (r0 == 0) goto L94
                    java.lang.String r1 = r0.LLJJIJIL
                    goto L25
                L94:
                    r1 = r5
                    goto L25
                L96:
                    boolean r0 = r9 instanceof X.C219160vmu
                    if (r0 == 0) goto L9e
                    java.lang.String r4 = "back"
                    goto L17
                L9e:
                    if (r1 == 0) goto Lba
                    r0 = r9
                    X.0vlN r0 = (X.C218210vlN) r0
                    X.0voS r0 = r0.LIZ
                    boolean r0 = r0.LLJL
                    if (r0 == 0) goto Lb6
                    X.0vls r0 = r8.LLJJLIIIJLLLLLLLZ
                    java.util.List<java.lang.String> r0 = r0.LLJJL
                    if (r0 == 0) goto Lb2
                    r0.clear()
                Lb2:
                    java.lang.String r4 = "cancel_choose_friend"
                    goto L17
                Lb6:
                    java.lang.String r4 = "choose_friend"
                    goto L17
                Lba:
                    boolean r0 = r9 instanceof X.C219170vmv
                    if (r0 == 0) goto Lc2
                    java.lang.String r4 = "search"
                    goto L17
                Lc2:
                    java.lang.String r4 = ""
                    goto L17
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C218160vlI.LJJJLL(X.0vlO):void");
            }
        };
    }
}
