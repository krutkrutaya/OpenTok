package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0R0A implements C0R09 {
    public static final 02zH<Integer> LJIILL = 02zF.LIZJ(new C0R0B());
    public static final 02zH<Integer> LJIILLIIL = 02zF.LIZJ(new C0R0C());
    public static final 02zH<Integer> LJIIZILJ = 02zF.LIZJ(new C0R0D());
    public final C0R08 LIZ;
    public final SharePackage LIZIZ;
    public final InterfaceC147260Qzs LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public final int LJFF;
    public boolean LJI;
    public final C0R0F LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public String LJIILJJIL;

    public /* synthetic */ C0R0A(C0R08 c0r08, SharePackage sharePackage, InterfaceC147260Qzs interfaceC147260Qzs) {
        this(c0r08, sharePackage, interfaceC147260Qzs, false, false);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0R0F] */
    public C0R0A(C0R08 c0r08, SharePackage sharePackage, InterfaceC147260Qzs interfaceC147260Qzs, boolean z, boolean z2) {
        this.LIZ = c0r08;
        this.LIZIZ = sharePackage;
        this.LIZJ = interfaceC147260Qzs;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = C0R0E.LIZJ();
        this.LJII = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0R0F
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Integer num;
                Object animatedValue = valueAnimator.getAnimatedValue();
                int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
                this.LL.LIZ.LIZ.getLayoutParams().height = iIntValue;
                float fLIZ = iIntValue / C0R0E.LIZ();
                05Ch.LJIIIZ(this.LL.LIZ.LIZ, (Integer) null, Integer.valueOf((int) (r1.LJFF * fLIZ)), (Integer) null, Integer.valueOf((int) (C0R0E.LIZIZ() * fLIZ)), false, 21);
            }
        };
        this.LJIIIIZZ = 02zF.LIZJ(new C0R0G(this));
        this.LJIIIZ = 02zF.LIZJ(new C0R0H(this));
        this.LJIIL = 02zF.LIZJ(new C0R0I());
        this.LJIILIIL = 02zF.LIZJ(new C0R0J(this));
        this.LJIILJJIL = "";
        c0r08.LIZIZ.setClickable(false);
        C128000fM.U7(c0r08.LIZ, new View.OnClickListener() { // from class: X.0R0K
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0R0A.LJ(this.LL, !r1.LJIIJ);
                0MyM.LIZIZ("1");
            }
        });
        IIMChatDetailAnalytics.LIZ.getClass();
        IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = C0R0L.LIZ();
        if (iIMChatDetailAnalyticsLIZ != null) {
            iIMChatDetailAnalyticsLIZ.LIZIZ();
        }
    }

    public static final void LJ(C0R0A c0r0a, boolean z) {
        if (c0r0a.LJIIJ != z) {
            c0r0a.LJIIJ = z;
            c0r0a.LIZ.LIZIZ.setChecked(z);
            c0r0a.LIZJ.gn(c0r0a.LJIIJ);
        }
    }

    @Override // X.C0R09
    public void LIZ(Collection<? extends IMContact> collection) {
        C147560R0w c147560R0wLJFF = LJFF();
        ((Set) c147560R0wLJFF.LIZ.getValue()).clear();
        c147560R0wLJFF.LIZ().clear();
        c147560R0wLJFF.LIZIZ().clear();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            LJFF().LIZJ((IMContact) it.next(), true);
        }
        LJIIIZ();
    }

    @Override // X.C0R09
    public boolean LIZIZ(Function1<? super Serializable, Unit> function1) {
        String uid;
        Bundle bundle;
        0HN9 r0 = 0HN9.LIZ;
        if (!0HN9.LIZ()) {
            0Abj.LJ("CreateGroupChatWidget", "group chat not supported");
            LJII();
            return false;
        }
        if (this.LJIIJJI) {
            0Abj.LJ("CreateGroupChatWidget", "is requesting");
            return false;
        }
        C147560R0w c147560R0wLJFF = LJFF();
        if (((Set) c147560R0wLJFF.LIZ.getValue()).isEmpty() && c147560R0wLJFF.LIZ().isEmpty() && c147560R0wLJFF.LIZIZ().isEmpty()) {
            0Abj.LJ("CreateGroupChatWidget", "empty contact list");
            return false;
        }
        if (LJFF().LIZLLL()) {
            0Abj.LJ("CreateGroupChatWidget", "contact list size is less than 2");
            return false;
        }
        C147560R0w c147560R0wLJFF2 = LJFF();
        if (!((Set) c147560R0wLJFF2.LIZ.getValue()).isEmpty() || !c147560R0wLJFF2.LIZIZ().isEmpty()) {
            0Abj.LJ("CreateGroupChatWidget", "contact list contains group chat or single-follow user");
            return false;
        }
        this.LJIIJJI = true;
        SharePackage sharePackage = this.LIZIZ;
        HashMap mapLJIIIZ = C754102y9.LJIIIZ(new Pair("share_aweme_id", String.valueOf((sharePackage == null || (bundle = sharePackage.extras) == null) ? null : bundle.getString("aid"))));
        0lLf r3 = 0EvK.LIZIZ(IMGroupChatApi.LIZ, "ci", "share_panel");
        List<IMContact> listLLIIL = 03SI.LLIIL(LJFF().LIZ());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        for (IMContact iMContact : listLLIIL) {
            if (!(iMContact instanceof IMUser) || iMContact == null || (uid = iMContact.getUid()) == null) {
                uid = "";
            }
            arrayList.add(uid);
        }
        r3.LJ(new 0vpD(arrayList, 0GLg.NORMAL_GROUP_CHAT, (String) null, (String) null, (Map) null, (String) null, (String) null, (String) null, 252), new 0vkx("share", (String) null, mapLJIIIZ, 10), new 0vsU(function1), (0372) null);
        return true;
    }

    @Override // X.C0R09
    public final void LIZJ() {
        this.LJIIJJI = false;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0R0N] */
    @Override // X.C0R09
    public void LIZLLL() {
        boolean z = this.LIZLLL;
        if (z && this.LJIIJ != z) {
            this.LJIIJ = z;
            this.LIZ.LIZIZ.setChecked(z);
            this.LIZJ.gn(this.LJIIJ);
        }
        final ?? r2 = new View.OnClickListener() { // from class: X.0R0N
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                view.getContext();
                try {
                    if (065T.LIZ.LIZIZ()) {
                        this.LL.LJ = true;
                        0MyM.LIZIZ("1");
                        this.LL.LIZJ.Zy(true);
                        return;
                    }
                } catch (Exception unused) {
                }
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131830452);
                r1.LJIILIIL();
            }
        };
        031L r1 = this.LIZ.LIZLLL;
        if (r1 != null) {
            C128000fM.d9(r1, new View.OnClickListener() { // from class: X.0R0O
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    r2.onClick(view);
                }
            });
        }
    }

    public final C147560R0w LJFF() {
        return (C147560R0w) this.LJIIL.getValue();
    }

    public final void LJI(boolean z) {
        int i;
        IMUser iMUser;
        UrlModel avatarMedium;
        031L r1 = this.LIZ.LIZLLL;
        if (r1 == null) {
            return;
        }
        r1.setText((String) this.LJIILIIL.getValue());
        if (z) {
            List<IMUser> listLLI = 03SI.LLI(LJFF().LIZ(), 2);
            if (this.LJIILJJIL.length() > 0) {
                String str = this.LJIILJJIL;
                ArrayList arrayList = new ArrayList();
                Iterator it = listLLI.iterator();
                while (it.hasNext()) {
                    String uid = ((BaseContact) it.next()).getUid();
                    if (uid != null) {
                        arrayList.add(uid);
                    }
                }
                if (Intrinsics.LJI(str, 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))) {
                    return;
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (IMUser iMUser2 : listLLI) {
                if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null && (avatarMedium = iMUser.getAvatarMedium()) != null) {
                    arrayList2.add(avatarMedium);
                }
            }
            if (arrayList2.size() != 2) {
                return;
            }
            03D3 r4 = new 0OGq(this.LIZ.LIZ.getContext(), new 0OGs(arrayList2, 2), new 0OGw(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(1)), (Integer) null, 0, 2, 0.85f, 0.0f, 0, 0, (Boolean) null, (0OGr) null, false, false, false, (Map) null, (Integer) null, 261944), (0UGw) null).LIZ();
            if (r4 != null) {
                r4.LJJLIIIJ(04oH.LIZIZ()).LJL(new 0e9V(r1, this, listLLI));
            }
        } else {
            r1.setButtonEndIconDrawable((Drawable) null);
            this.LJIILJJIL = "";
        }
        if (r1.getVisibility() == 0) {
            i = z ? 0 : 8;
        } else if (z) {
            if (!this.LJ) {
                0MyM.LIZIZ(PlayableEtAttribution.NO_SOURCE_ID);
            }
            if (z) {
            }
        }
        C128000fM.LJLLILLLL(i, r1);
        if (!z || this.LJI) {
            return;
        }
        HandlerHook.viewPost(r1, new 0mPS(r1, this));
    }

    public void LJII() {
        LJI(false);
    }

    public void LJIIIIZZ() {
        if (((AnimatorSet) this.LJIIIZ.getValue()).isRunning()) {
            ((AnimatorSet) this.LJIIIZ.getValue()).cancel();
        }
        LJI(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            r4 = this;
            X.0HN9 r0 = X.0HN9.LIZ
            boolean r0 = X.0HN9.LIZ()
            r3 = 0
            if (r0 == 0) goto L60
            X.0R0w r0 = r4.LJFF()
            java.util.Set r1 = r0.LIZIZ()
            boolean r0 = r1 instanceof java.util.Collection
            r2 = 1
            if (r0 == 0) goto L4e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4e
        L1f:
            X.0R0w r0 = r4.LJFF()
            boolean r0 = r0.LIZLLL()
            if (r0 != 0) goto L60
            X.0R0w r1 = r4.LJFF()
            X.02zH r0 = r1.LIZ
            java.lang.Object r0 = r0.getValue()
            java.util.Set r0 = (java.util.Set) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L60
            java.util.Set r0 = r1.LIZIZ()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L60
            r4.LJIIIIZZ()
            X.0Qzs r0 = r4.LIZJ
            r0.aa(r2)
            return
        L4e:
            java.util.Iterator r1 = r1.iterator()
        L52:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser
            if (r0 == 0) goto L52
        L60:
            r4.LJII()
            X.0Qzs r0 = r4.LIZJ
            r0.aa(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R0A.LJIIIZ():void");
    }

    @Override // X.C0R09
    public boolean cg() {
        return this.LJ;
    }

    @Override // X.C0R09
    public boolean isChecked() {
        return this.LJIIJ;
    }
}
