package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import java.util.Locale;
import kotlin.Unit;

/* renamed from: X.1IcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307631IcH extends 02zD implements 038Y<Boolean, Boolean, Boolean, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;
    public final /* synthetic */ StoryNoteDataCollection LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307631IcH(ProfileAvatarAssem profileAvatarAssem, StoryNoteDataCollection storyNoteDataCollection) {
        super(3);
        this.LL = profileAvatarAssem;
        this.LLJJIJI = storyNoteDataCollection;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        View viewLJJLL;
        IProfileBaseAbility iProfileBaseAbility;
        039r r0;
        View viewLJJLL2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateStoryNote, isThoughtVisible=");
        sbLIZ.append(zBooleanValue2);
        sbLIZ.append(", hasText=");
        sbLIZ.append(zBooleanValue);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LL.Mt()) {
            ProfileAvatarAssem profileAvatarAssem = this.LL;
            if (profileAvatarAssem.LLJJJJ && zBooleanValue2 && (r0 = profileAvatarAssem.LLJJJ) != null && (viewLJJLL2 = r0.LJJLL()) != null) {
                C128000fM.LJLLILLLL(4, viewLJJLL2);
            }
        }
        ProfileAvatarAssem profileAvatarAssem2 = this.LL;
        profileAvatarAssem2.LLLIIII = profileAvatarAssem2.C0() && !((!0Hu9.LIZ() && !0Hug.LIZ()) || zBooleanValue || this.LL.St());
        this.LL.Xs(zBooleanValue2);
        if (this.LL.Mt()) {
            ProfileAvatarAssem profileAvatarAssem3 = this.LL;
            if ((profileAvatarAssem3.LLJJJIL || profileAvatarAssem3.LLJJL) != (zBooleanValue2 || profileAvatarAssem3.LLJJL) && (iProfileBaseAbility = (IProfileBaseAbility) profileAvatarAssem3.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                iProfileBaseAbility.o61(0twd.AVATAR_WIDGET.getScene(), zBooleanValue2 || this.LL.LLJJL, this.LL.eu());
            }
        }
        ProfileAvatarAssem profileAvatarAssem4 = this.LL;
        profileAvatarAssem4.LLJJJIL = zBooleanValue2;
        if (zBooleanValue2) {
            profileAvatarAssem4.du(profileAvatarAssem4.LLLIIII);
            039r r02 = this.LL.LLJJJ;
            boolean z = (r02 == null || (viewLJJLL = r02.LJJLL()) == null || viewLJJLL.getVisibility() != 0) ? false : true;
            boolean z2 = 0LAx.LIZ;
            0LAx.LJIIIZ(this.LL.C0(), 0Kb0.AVATAR, "HAS_STORY_NOTE".toLowerCase(Locale.ROOT), z, (String) null);
        }
        ProfileAvatarAssem profileAvatarAssem5 = this.LL;
        039r r1 = profileAvatarAssem5.LLJJJ;
        profileAvatarAssem5.Bu(r1 instanceof 039w ? (039w) r1 : null, StoryNoteDataCollectionKt.isEmpty(this.LLJJIJI));
        return Unit.LIZ;
    }
}
