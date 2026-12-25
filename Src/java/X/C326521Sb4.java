package X;

import Y.AComparatorS43S0000000_40_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Sb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326521Sb4 implements 1G4F<C326161SaU> {
    public final boolean LIZ;
    public final Function2<List<String>, 03z4<? super List<? extends IMUser>>, Object> LIZIZ;
    public final Function1<String, String> LIZJ;
    public final Function1<String, Conversation> LIZLLL;
    public final Function1<List<String>, List<Conversation>> LJ;
    public final C0HYC LJFF;
    public final Function0<Unit> LJI;
    public final EnumC326431Sav LJII;
    public final 02zH LJIIIIZZ;

    public C326521Sb4() {
        throw null;
    }

    public C326521Sb4(boolean z) {
        0ZwW r7 = new 0ZwW((03z4) null);
        AFwS232S0000000_40_I1 aFwS232S0000000_40_I1 = AFwS232S0000000_40_I1.get$arr$(491);
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(207);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(346);
        C0HYC c0hyc = new C0HYC("accounts_engine", "search", 4);
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(541);
        this.LIZ = z;
        this.LIZIZ = r7;
        this.LIZJ = aFwS232S0000000_40_I1;
        this.LIZLLL = aFwS194S0000000_19_I1;
        this.LJ = aFwS204S0000000_25_I1;
        this.LJFF = c0hyc;
        this.LJI = aFwS172S0000000_40_I1;
        this.LJII = z ? EnumC326431Sav.ALL : EnumC326431Sav.ACCOUNT;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1456));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0219  */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<X.1G4C> r21, X.1G4M r22, X.1G4L r23, X.03z4<? super java.util.List<X.C326161SaU>> r24) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326521Sb4.LIZ(java.util.List, X.1G4M, X.1G4L, X.03z4):java.lang.Object");
    }

    public final Object LIZIZ(List<C326161SaU> list, 03z4<? super List<C326161SaU>> r21) {
        String conversationId;
        C0HYC c0hyc = this.LJFF;
        03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(492), 31);
        c0hyc.getClass();
        List listLLD = 03SI.LLD(new AComparatorS43S0000000_40_I1(6), list);
        C0HYC c0hyc2 = this.LJFF;
        03SI.LJJLIIIJLJLI(listLLD, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(493), 31);
        c0hyc2.getClass();
        int size = listLLD.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listLLD) {
            int i2 = i + 1;
            Map<String, String> mapLJ = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C326161SaU c326161SaU = (C326161SaU) obj;
            InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU.LL;
            if (interfaceC326121SaQ instanceof C326311Saj) {
                conversationId = ((C326311Saj) interfaceC326121SaQ).LIZ.getUid();
                if (conversationId == null) {
                    conversationId = "";
                }
                C326311Saj c326311Saj = (C326311Saj) interfaceC326121SaQ;
                IMUser iMUser = c326311Saj.LIZ;
                Conversation conversation = c326311Saj.LIZIZ;
                C326651SbH c326651SbH = c326161SaU.LLJJIJI;
                mapLJ = C326261Sae.LIZIZ.LIZLLL(1EnV.USER_CELL, this.LJII, iMUser, conversation, i, size, this.LIZ, c326651SbH != null ? Integer.valueOf(c326651SbH.LIZIZ) : null);
                c326311Saj.LJII = mapLJ;
            } else {
                if (interfaceC326121SaQ instanceof C326321Sak) {
                    conversationId = ((C326321Sak) interfaceC326121SaQ).LIZ.getConversationId();
                    conversationId.toString();
                } else {
                    conversationId = null;
                }
                if (interfaceC326121SaQ instanceof C326321Sak) {
                    C326321Sak c326321Sak = (C326321Sak) interfaceC326121SaQ;
                    mapLJ = C326261Sae.LIZIZ.LJ(1EnV.USER_CELL, this.LJII, c326321Sak.LIZ, i, size, this.LIZ);
                    c326321Sak.LJII = mapLJ;
                }
            }
            if (conversationId != null && conversationId.length() != 0 && mapLJ != null && !mapLJ.isEmpty()) {
                String str = conversationId != null ? conversationId : "";
                if (mapLJ == null) {
                    mapLJ = 02y9.LJII();
                }
                C326161SaU c326161SaULIZ = C326161SaU.LIZ(c326161SaU, str, mapLJ, 487);
                if (c326161SaULIZ != null) {
                    arrayList.add(c326161SaULIZ);
                }
            }
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r21, X.03z4<? super X.1G4Q<X.C326161SaU>> r22) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326521Sb4.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
