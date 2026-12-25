package com.ss.android.ugc.profile.business.ur.bluevchange;

import X.00fM;
import X.02xh;
import X.02y9;
import X.0304;
import X.03KJ;
import X.03j7;
import X.03lp;
import X.05Kr;
import X.0Gza;
import X.14au;
import X.14bE;
import X.14bO;
import X.14bR;
import X.C0fQ8;
import X.C0fQ9;
import X.C0fQA;
import X.C0fQB;
import X.C0fQC;
import X.C0fQD;
import X.C147220fPm;
import X.C147340fPy;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileAvatarSaveGateViewModel extends ViewModel {
    public static final C0fQA LLJJLIIIJLLLLLLLZ = new C0fQA();
    public 14au LLJJIJI;
    public C0fQ8 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public boolean LLJJJ;
    public Exception LLJJJIL;
    public C0fQB LLJJJJ;
    public final C0fQC LLJJJJLIIL;
    public final 14bR LLJJL;
    public final 14bO LL = 14bE.LIZ.LIZ();
    public final AtomicLong LLJJJJJIL = new AtomicLong();

    /* JADX WARN: Type inference failed for: r6v0, types: [X.03lp, X.0fQC] */
    public ProfileAvatarSaveGateViewModel() {
        ?? r6 = new 03lp() { // from class: X.0fQC
            public final void B0(int i, User user, User user2) {
                if (i == 1 || i == 2 || i == 3 || !(user == null || user2 == null || Intrinsics.LJI(user.getUid(), user2.getUid()))) {
                    this.LL.LLJJJJJIL.incrementAndGet();
                    C0fQA c0fQA = ProfileAvatarSaveGateViewModel.LLJJLIIIJLLLLLLLZ;
                    AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this.LL, 716);
                    c0fQA.getClass();
                    C0fQA.LIZ(awS508S0100000_18_I1);
                }
            }
        };
        this.LLJJJJLIIL = r6;
        this.LLJJL = new 14bR(AFwS146S0000000_18_I1.get$arr$(402), new C0fQD(LLJJLIIIJLLLLLLLZ), new AwS570S0100000_18_I1(this, 191), new AwS570S0100000_18_I1(this, 192));
        03j7.LJFF().LJIJ((03lp) r6);
    }

    public static final UrlModel Ma3(AvatarUri avatarUri) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(avatarUri.uri);
        List list = avatarUri.urlList;
        if (list != null) {
            urlModel.setUrlList(new ArrayList(list));
            return urlModel;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final void Oa3(05Kr r17, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, C0fQB c0fQB, List<? extends Map.Entry<String, String>> list, Function2<? super Map<String, String>, ? super Throwable, Unit> function2, 03KJ<Object> r22, 03KJ<Function0<Unit>> r23, int i) throws JSONException {
        if (r17.element || !profileAvatarSaveGateViewModel.Ka3(c0fQB)) {
            return;
        }
        if (i != list.size()) {
            Map.Entry entry = (Map.Entry) ListProtector.get(list, i);
            02xh r0 = new 02xh((String) entry.getValue());
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = iExternalService != null ? iExternalService.avatarService() : null;
            if (!r0.isFile() || !r0.canRead() || r0.length() <= 0 || iAvatarPublishStoryServiceAvatarService == null || !Intrinsics.LJI(((LinkedHashMap) c0fQB.LJ).get(entry.getKey()), new Pair(Long.valueOf(r0.length()), Long.valueOf(r0.lastModified())))) {
                function2.invoke((Object) null, new IllegalStateException("Avatar upload is unavailable"));
                return;
            }
            Object obj = new Object();
            r22.element = obj;
            Function0 function0RequestUpdateAvatarWithCallback = iAvatarPublishStoryServiceAvatarService.requestUpdateAvatarWithCallback(c0fQB.LIZIZ.LIZ, (String) entry.getValue(), c0fQB.LIZ.LJFF ? 0304.LJIILJJIL(new 0Gza[]{new 0Gza("source", "0")}) : new ArrayList(), new C147340fPy(r17, r22, obj, profileAvatarSaveGateViewModel, c0fQB, r23, function2, entry, i, list));
            if (r22.element == obj) {
                r23.element = function0RequestUpdateAvatarWithCallback;
                return;
            } else {
                function0RequestUpdateAvatarWithCallback.invoke();
                return;
            }
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(c0fQB.LIZ.LIZLLL);
            if (c0fQB.LIZ.LJFF) {
                Object obj2 = linkedHashMap.get("social_avatar");
                if (obj2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                JSONObject jSONObject = new JSONObject((String) obj2);
                for (Map.Entry<String, AvatarUri> entry2 : c0fQB.LIZLLL.entrySet()) {
                    jSONObject.put(entry2.getKey(), entry2.getValue().uri);
                }
                linkedHashMap.put("social_avatar", 00fM.I3(jSONObject));
            } else {
                AvatarUri avatarUri = c0fQB.LIZLLL.get("avatar_uri");
                if (avatarUri != null) {
                    String str = avatarUri.uri;
                    if (str == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    linkedHashMap.put("avatar_uri", str);
                }
                CharSequence charSequence = (CharSequence) linkedHashMap.get("avatar_uri");
                if (charSequence == null || c0.LJJJJJ(charSequence)) {
                    "Uploaded avatar is missing".toString();
                    throw new IllegalStateException("Uploaded avatar is missing");
                }
                C147220fPm.LIZ(linkedHashMap);
            }
            Map<String, String> mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
            c0fQB.LJFF = mapLJIJJLI;
            function2.invoke(mapLJIJJLI, (Object) null);
        } catch (Exception e) {
            function2.invoke((Object) null, e);
        }
    }

    public final boolean Ka3(C0fQB c0fQB) {
        return this.LLJJJJ == c0fQB && c0fQB.LIZJ == this.LLJJJJJIL.get() && Intrinsics.LJI(c0fQB.LIZIZ.LIZ, 03j7.LJFF().getCurUserId());
    }

    public final boolean La3(C0fQ9 c0fQ9) {
        C0fQB c0fQB = this.LLJJJJ;
        if (c0fQB == null) {
            return false;
        }
        C0fQ9 c0fQ92 = c0fQB.LIZ;
        if (!Ka3(c0fQB) || !Intrinsics.LJI(c0fQ92.LIZ, c0fQ9.LIZ) || !Intrinsics.LJI(c0fQ92.LIZJ, c0fQ9.LIZJ) || !Intrinsics.LJI(c0fQ92.LJI, c0fQ9.LJI) || c0fQ92.LJFF != c0fQ9.LJFF || !Intrinsics.LJI(c0fQ92.LIZLLL, c0fQ9.LIZLLL) || !Intrinsics.LJI(c0fQ92.LJ, c0fQ9.LJ)) {
            return false;
        }
        Map<String, Pair<Long, Long>> map = c0fQB.LJ;
        LLJJLIIIJLLLLLLLZ.getClass();
        return Intrinsics.LJI(map, C0fQA.LIZIZ(c0fQ9));
    }

    public final void Na3(Throwable th) {
        Exception illegalStateException;
        if (!(th instanceof Exception) || (illegalStateException = (Exception) th) == null) {
            illegalStateException = th != null ? new IllegalStateException("Avatar Save failed", th) : null;
        }
        this.LLJJJIL = illegalStateException;
        this.LLJJJ = true;
    }

    public final void onCleared() {
        this.LLJJJJJIL.incrementAndGet();
        this.LLJJL.LIZJ();
        14bO r0 = this.LL;
        if (r0 != null) {
            r0.LIZ();
        }
        03j7.LJFF().LJJIIJ(this.LLJJJJLIIL);
        this.LLJJJJ = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }
}
