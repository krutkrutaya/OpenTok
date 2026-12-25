package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146390QyT extends 02zD implements Function0<List<? extends InterfaceC146400QyU>> {
    public C146390QyT() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new InterfaceC146400QyU[]{new InterfaceC146400QyU() { // from class: X.0QyV
            @Override // X.InterfaceC146400QyU
            public final void LIZ(C146360QyQ c146360QyQ, List<IMContact> list, List<? extends IMContact> list2, C145920Qxi c145920Qxi, boolean z, SharePackage sharePackage) {
                C146700Qyy c146700QyyLIZ;
                if (c145920Qxi.LLJJIJIIJIL.LIZLLL != 1 || list2.isEmpty() || (c146700QyyLIZ = C146690Qyx.LIZ(sharePackage)) == null) {
                    return;
                }
                ((ArrayList) list).add(new C147930R2h(c146700QyyLIZ));
            }
        }, new InterfaceC146400QyU() { // from class: X.0QyW
            public static final 02zH LIZIZ = 02zF.LIZJ(new C146430QyX());

            public static boolean LIZIZ(SharePackage sharePackage) {
                String string;
                Bundle bundle = sharePackage.extras;
                if (bundle == null || Intrinsics.LJI(bundle.getString("enter_from"), "publish_share_panel")) {
                    return false;
                }
                String string2 = sharePackage.extras.getString("enter_from");
                if (string2 == null) {
                    string2 = "";
                }
                Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage);
                boolean z = bundle.getBoolean("exposed_repost_button_can_show", true);
                Bundle bundle2 = sharePackage.extras;
                return (!((InterfaceC142160Qre) LIZIZ.getValue()).LIZ(awemeLJIJJ, Boolean.valueOf(z), bundle2 != null && (string = bundle2.getString("panel_source", "share_panel")) != null && C142810Qsh.LIZIZ(string) && C142810Qsh.LIZLLL(sharePackage, string2)) || Intrinsics.LJI(bundle.getString("enter_method"), "download") || bundle.getBoolean("is_video_from_discover")) ? false : true;
            }

            @Override // X.InterfaceC146400QyU
            public final void LIZ(C146360QyQ c146360QyQ, List<IMContact> list, List<? extends IMContact> list2, C145920Qxi c145920Qxi, boolean z, SharePackage sharePackage) {
                if (c145920Qxi.LLJJIJIIJIL.LIZLLL == 1) {
                    if (!LIZIZ(sharePackage)) {
                        return;
                    }
                } else if (!z || C143410Qtf.LIZ("repost") == null || !LIZIZ(sharePackage)) {
                    return;
                }
                ((ArrayList) list).add(new IMContact() { // from class: X.0Qyk
                });
            }
        }, new InterfaceC146400QyU() { // from class: X.0QyZ
            @Override // X.InterfaceC146400QyU
            public final void LIZ(C146360QyQ c146360QyQ, List<IMContact> list, List<? extends IMContact> list2, C145920Qxi c145920Qxi, boolean z, SharePackage sharePackage) {
                Aweme awemeLJIJJ;
                if (!z || C143410Qtf.LIZ("add_to_story") == null) {
                    return;
                }
                04Vo r3 = 04Vo.LIZIZ;
                if (r3.LIZ()) {
                    if (Intrinsics.LJI(sharePackage.itemType, "aigc_avatar") || !(Intrinsics.LJI(sharePackage.itemType, "social_avatar") || (awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage)) == null || !r3.LJJJJLL().LJIJJ(awemeLJIJJ, false) || 0JaK.LIZ())) {
                        ((ArrayList) list).add(new IMContact() { // from class: X.0Qyn
                        });
                    }
                }
            }
        }, new InterfaceC146400QyU() { // from class: X.0Qyb
            /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
            @Override // X.InterfaceC146400QyU
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C146360QyQ r7, java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r8, java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r9, X.C145920Qxi r10, boolean r11, com.ss.android.ugc.aweme.sharer.model.SharePackage r12) {
                /*
                    r6 = this;
                    android.os.Bundle r1 = r12.extras
                    r4 = 0
                    if (r1 == 0) goto L7f
                    java.lang.String r0 = "follow_status"
                    int r0 = r1.getInt(r0)
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                Lf:
                    android.os.Bundle r1 = r12.extras
                    if (r1 == 0) goto L7d
                    java.lang.String r0 = "author_id"
                    java.lang.String r3 = r1.getString(r0)
                L19:
                    if (r2 == 0) goto L52
                    int r1 = r2.intValue()
                    r0 = 2
                    if (r1 != r0) goto L52
                    boolean r0 = X.03LC.LJIJ(r3)
                    if (r0 != 0) goto L52
                    java.lang.String r1 = r12.itemType
                    java.lang.String r0 = "aweme"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto L3c
                    java.lang.String r1 = r12.itemType
                    java.lang.String r0 = "aweme_photo"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L52
                L3c:
                    r5 = 1
                    if (r3 == 0) goto L52
                    int r0 = r3.length()
                    if (r0 == 0) goto L52
                    boolean r0 = r9 instanceof java.util.Collection
                    if (r0 == 0) goto L5d
                    r0 = r9
                    java.util.Collection r0 = (java.util.Collection) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto L5d
                L52:
                    r5 = 0
                L53:
                    r7.LIZ = r5
                    r7.LIZIZ = r4
                    java.util.ArrayList r8 = (java.util.ArrayList) r8
                    r8.addAll(r9)
                    return
                L5d:
                    java.util.Iterator r2 = r9.iterator()
                L61:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L52
                    java.lang.Object r1 = r2.next()
                    com.ss.android.ugc.aweme.im.common.model.BaseContact r1 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r1
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
                    if (r0 == 0) goto L61
                    java.lang.String r0 = r1.getUid()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
                    if (r0 == 0) goto L61
                    r4 = r3
                    goto L53
                L7d:
                    r3 = r4
                    goto L19
                L7f:
                    r2 = r4
                    goto Lf
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C146470Qyb.LIZ(X.0QyQ, java.util.List, java.util.List, X.0Qxi, boolean, com.ss.android.ugc.aweme.sharer.model.SharePackage):void");
            }
        }, new InterfaceC146400QyU() { // from class: X.0Qyc
            @Override // X.InterfaceC146400QyU
            public final void LIZ(C146360QyQ c146360QyQ, List<IMContact> list, List<? extends IMContact> list2, C145920Qxi c145920Qxi, boolean z, SharePackage sharePackage) {
                EnumC145910Qxh enumC145910Qxh;
                C145890Qxf c145890Qxf = c145920Qxi.LLJJIJIIJIL;
                if (c145890Qxf.LJIIIZ) {
                    if (c145890Qxf.LIZLLL == 1) {
                        if (!list2.isEmpty()) {
                            ((ArrayList) list).add(new C146550Qyj(EnumC145910Qxh.NORMAL));
                            return;
                        }
                        return;
                    }
                    Bundle bundle = sharePackage.extras;
                    boolean z2 = bundle != null && bundle.getBoolean("key_add_share_more_icon");
                    if (z) {
                        if (!z2) {
                            enumC145910Qxh = EnumC145910Qxh.RIGHT_ARROW;
                        }
                        ((ArrayList) list).add(new C146550Qyj(enumC145910Qxh));
                    } else if (!z2) {
                        return;
                    }
                    enumC145910Qxh = EnumC145910Qxh.NORMAL;
                    ((ArrayList) list).add(new C146550Qyj(enumC145910Qxh));
                }
            }
        }, new InterfaceC146400QyU() { // from class: X.0Qyd
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.0Qvw] */
            @Override // X.InterfaceC146400QyU
            public final void LIZ(C146360QyQ c146360QyQ, List<IMContact> list, List<? extends IMContact> list2, C145920Qxi c145920Qxi, boolean z, SharePackage sharePackage) {
                Object obj;
                String string;
                Bundle bundle = sharePackage.extras;
                if (bundle != null) {
                    try {
                        obj = bundle.get("share_bb_guide_status");
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                } else {
                    obj = null;
                }
                int i = 2;
                if (Intrinsics.LJI(obj, 2)) {
                    i = 0;
                } else if (!Intrinsics.LJI(obj, 1)) {
                    i = -1;
                }
                Bundle bundle2 = sharePackage.extras;
                String string2 = bundle2 != null ? bundle2.getString("share_bb_id") : null;
                Integer numValueOf = Integer.valueOf(i);
                if (i != -1 && string2 != null) {
                    Bundle bundle3 = sharePackage.extras;
                    String string3 = bundle3 != null ? bundle3.getString("share_bb_id") : null;
                    Bundle bundle4 = sharePackage.extras;
                    String string4 = bundle4 != null ? bundle4.getString("share_bb_name") : null;
                    Bundle bundle5 = sharePackage.extras;
                    string = bundle5 != null ? bundle5.getString("share_bb_icon_url") : null;
                    Bundle bundle6 = sharePackage.extras;
                    if (bundle6 != null && (string = bundle6.getString("share_bb_sub_count")) != null) {
                        C752902xx.LJIIJJI(string);
                    }
                    string = new C144820Qvw(string3, string4, string);
                }
                Pair pair = new Pair(numValueOf, string);
                int iIntValue = ((Number) pair.getFirst()).intValue();
                C144820Qvw c144820Qvw = (C144820Qvw) pair.getSecond();
                if (iIntValue == -1 || c144820Qvw == null) {
                    return;
                }
                if (!list.isEmpty()) {
                    Iterator<IMContact> it = list.iterator();
                    while (it.hasNext()) {
                        if (it.next() instanceof C146570Qyl) {
                            return;
                        }
                    }
                }
                ListProtector.add(list, Math.min(Math.max(0, iIntValue), ((ArrayList) list).size()), new C146570Qyl(c144820Qvw, iIntValue == 0));
            }
        }, new InterfaceC146400QyU() { // from class: X.0Qye
            @Override // X.InterfaceC146400QyU
            public final void LIZ(C146360QyQ c146360QyQ, List<IMContact> list, List<? extends IMContact> list2, C145920Qxi c145920Qxi, boolean z, SharePackage sharePackage) {
                Aweme awemeLJIJJ;
                User curUser;
                if (Intrinsics.LJI(sharePackage.extras.getString("enter_from"), "publish_share_panel") || (awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage)) == null || 080l.LJJIJIL(awemeLJIJJ) || 0Pq7.LIZIZ(awemeLJIJJ)) {
                    return;
                }
                03zI r1 = 03j7.LJFF();
                if (r1.isLogin() && (curUser = r1.getCurUser()) != null && (!curUser.isAccuratePrivateAccount())) {
                    IMProxy.LIZ.getClass();
                    if (08At.LIZIZ().LIZIZ()) {
                        return;
                    }
                    ((ArrayList) list).add(new IMContact() { // from class: X.0Qyf
                    });
                }
            }
        }});
    }
}
