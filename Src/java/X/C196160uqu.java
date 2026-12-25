package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.0uqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196160uqu extends C196600urc implements 0Mfa<IMContact> {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C196190uqx LLJJJ;
    public 09dY LLJJJIL;
    public final 02zH LLJJJJ;
    public final C196200uqy LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196160uqu(AbstractC218960vma abstractC218960vma, C196190uqx c196190uqx) {
        super(c196190uqx);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_SELECT_CONVERSATION;
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c196190uqx;
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 990));
        this.LLJJJJJIL = C196200uqy.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.C196600urc, X.InterfaceC223790vuN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(X.03z4<? super X.AbstractC223620vu6> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C196170uqv
            if (r0 == 0) goto L22
            r5 = r7
            X.0uqv r5 = (X.C196170uqv) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            X.0uqu r0 = r5.LL
            goto L6a
        L22:
            X.0uqv r5 = new X.0uqv
            r5.<init>(r6, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.09dY r2 = r6.LLJJJIL
            if (r2 == 0) goto L4a
            boolean r0 = r2.isActive()
            if (r0 != 0) goto L3e
            r2 = 0
        L3e:
            if (r2 == 0) goto L4a
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "refresh restart"
            r1.<init>(r0)
            r2.LIZ(r1)
        L4a:
            X.09dY r1 = X.C08450DrL.LIZIZ()
            r6.LLJJJIL = r1
            X.02zH r0 = r6.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            X.0OxF r0 = (X.0OxF) r0
            if (r0 == 0) goto L5d
            r0.LJII()
        L5d:
            r5.LL = r6     // Catch: java.lang.Exception -> L7a
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L7a
            java.lang.Object r1 = r1.LJJIJIL(r5)     // Catch: java.lang.Exception -> L7a
            if (r1 != r4) goto L68
            return r4
        L68:
            r0 = r6
            goto L6d
        L6a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7a
        L6d:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L7a
            java.util.List r2 = r0.LJJJJLI(r1)     // Catch: java.lang.Exception -> L7a
            X.0vu7 r1 = new X.0vu7     // Catch: java.lang.Exception -> L7a
            r0 = 6
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L7a
            return r1
        L7a:
            r0 = move-exception
            X.0vu8 r1 = new X.0vu8
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196160uqu.LJJJJIZL(X.03z4):java.lang.Object");
    }

    public final C220120voS LJJJJL(IMContact iMContact, String str, String str2) throws Resources.NotFoundException {
        C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_CONTENT_PAGE, this.LLJJIJIIJIL.getValue());
        EnumC198090uu1 enumC198090uu1 = EnumC198090uu1.NORMAL;
        String str3 = ((iMContact instanceof IMUser) || !(iMContact instanceof IMConversation)) ? "private" : "group";
        UrlModel displayAvatar = iMContact.getDisplayAvatar();
        String strLIZ = C217340vjy.LIZ(iMContact);
        String strLJFF = C218020vl4.LJFF(iMContact);
        String quantityString = "";
        if (strLJFF == null) {
            strLJFF = "";
        }
        Context contextLIZIZ = this.LLJJIJIL.LJJJLIIL().LIZIZ();
        if (iMContact instanceof IMUser) {
            String uniqueId = ((IMUser) iMContact).getUniqueId();
            if (uniqueId != null) {
                quantityString = uniqueId;
            }
        } else if (iMContact instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMContact;
            quantityString = contextLIZIZ.getResources().getQuantityString(2131755481, iMConversation.getConversationMemberCount(), Integer.valueOf(iMConversation.getConversationMemberCount()));
        }
        boolean z = true;
        boolean z2 = false;
        return new C220120voS(c218200vlM, enumC198090uu1, str3, strLJFF, displayAvatar, strLIZ, quantityString, z, z, 02y9.LJIIJJI(new Pair[]{new Pair("index", str), new Pair("index_tag", str2), new Pair("contact", iMContact), new Pair("template_key", this.LLJJIJIL.LJJJLIIL().LJIIJ()), new Pair("ext_enter_from", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJ()), new Pair("ext_enter_method", this.LLJJIJIL.LJJJLIIL().LJIIIZ().LJFF())}), z2, z2, z2, z2, z2, 17408);
    }

    public final List<C0uIQ> LJJJJLI(List<? extends IMContact> list) {
        C199610uwT c199610uwT;
        String strLJFF;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(C218020vl4.LJFF((IMContact) obj))) {
                arrayList4.add(obj);
            }
        }
        Iterator it = arrayList4.iterator();
        while (true) {
            c199610uwT = null;
            if (!it.hasNext()) {
                break;
            }
            IMContact iMContact = (IMContact) it.next();
            if (iMContact.getType() != 18 && !C218020vl4.LJII(iMContact)) {
                arrayList2.add(iMContact);
            }
            if (iMContact.getType() == 18 && !C218020vl4.LJII(iMContact) && LJJJJLL(iMContact)) {
                arrayList3.add(iMContact);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        arrayList5.addAll(arrayList3);
        Resources resources = this.LLJJIJIL.LJJJLIIL().LIZIZ().getResources();
        String string = resources != null ? resources.getString(2131833253) : null;
        if (string == null) {
            string = "";
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it2 = arrayList5.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!C218020vl4.LJI((IMContact) next)) {
                arrayList6.add(next);
            }
        }
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList6, 10));
        Iterator it3 = arrayList6.iterator();
        while (it3.hasNext()) {
            arrayList7.add(LJJJJL((IMContact) it3.next(), string, "suggested"));
        }
        arrayList.addAll(arrayList7);
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            IMConversation iMConversation = (IMContact) it4.next();
            if (iMConversation instanceof IMUser) {
                IMUser iMUser = (IMUser) iMConversation;
                FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
                if (friendsFeatureLIZ == null || (strLJFF = friendsFeatureLIZ.LJFF(iMConversation.getUid(), iMConversation.getDisplayName())) == null) {
                    strLJFF = "";
                }
                iMUser.setInitialLetter(0KBU.LIZ(strLJFF));
            } else if (iMConversation instanceof IMConversation) {
                IMConversation iMConversation2 = iMConversation;
                iMConversation2.setInitialLetter(0KBU.LIZ(iMConversation2.getConversationName()));
            }
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            if (LJJJJLL((IMContact) next2)) {
                arrayList8.add(next2);
            }
        }
        List listLLD = 03SI.LLD(this.LLJJJJJIL, arrayList8);
        ArrayList arrayList9 = new ArrayList();
        for (Object obj2 : listLLD) {
            if (!C218020vl4.LJI((IMContact) obj2)) {
                arrayList9.add(obj2);
            }
        }
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList9, 10));
        Iterator it6 = arrayList9.iterator();
        while (it6.hasNext()) {
            IMContact iMContact2 = (IMContact) it6.next();
            arrayList10.add(LJJJJL(iMContact2, C196180uqw.LIZ(iMContact2), "a_to_z"));
        }
        arrayList.addAll(arrayList10);
        ArrayList arrayList11 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            Object next3 = it7.next();
            Object obj3 = ((C220120voS) next3).LLJJL.get("index");
            Object arrayList12 = linkedHashMap.get(obj3);
            if (arrayList12 == null) {
                arrayList12 = new ArrayList();
                linkedHashMap.put(obj3, arrayList12);
            }
            ((List) arrayList12).add(next3);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list2 = (List) entry.getValue();
            arrayList11.add(new C199600uwS(String.valueOf(key), c199610uwT, 6));
            arrayList11.addAll(list2);
        }
        return arrayList11;
    }

    public final boolean LJJJJLL(IMContact iMContact) {
        if (iMContact instanceof IMUser) {
            return this.LLJJJ.LJII;
        }
        if (!(iMContact instanceof IMConversation)) {
            return false;
        }
        int conversationType = ((IMConversation) iMContact).getConversationType();
        if (conversationType == AbstractC51620Fem.LIZ) {
            return this.LLJJJ.LJII;
        }
        if (conversationType == AbstractC51620Fem.LIZIZ) {
            return this.LLJJJ.LJI;
        }
        return false;
    }

    public final void Wb(Throwable th) {
    }

    public final void qy(Throwable th) {
        09dY r1 = this.LLJJJIL;
        if (r1 == null || r1.isCompleted()) {
            return;
        }
        r1.LLFF(th);
        this.LLJJJIL = null;
    }

    public final void wp0(List<IMContact> list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            IMContact iMContact = (IMContact) obj;
            if (!(iMContact instanceof IMUser) || !C218020vl4.LJII(iMContact)) {
                arrayList.add(obj);
            }
        }
        09dY r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJJJZ(arrayList);
        }
        this.LLJJJIL = null;
    }

    public final void xQ2(List<IMContact> list, boolean z) {
    }
}
