package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import rvo.Aj0S473S0200000_21_I1;

/* renamed from: X.0mxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127910mxG extends LinearLayout {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C0288039t LLJJIJIL;
    public FrameLayout LLJJJ;
    public C624408pU LLJJJIL;
    public C038K LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public Music LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 0Get LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;

    public C127910mxG() {
        throw null;
    }

    public C127910mxG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewWe = 00fM.we(2131564161, 00fM.gf(context), this);
        if (!(viewWe instanceof LinearLayout) || viewWe == null) {
            return;
        }
        this.LL = (LinearLayout) viewWe.findViewById(2131383038);
        this.LLJJIJI = (TuxTextView) viewWe.findViewById(2131383041);
        this.LLJJIJIIJIL = (TuxTextView) viewWe.findViewById(2131383039);
        this.LLJJIJIL = (C0288039t) viewWe.findViewById(2131383024);
        this.LLJJJ = (FrameLayout) viewWe.findViewById(2131383025);
        this.LLJJJIL = (C624408pU) viewWe.findViewById(2131383042);
        this.LLJJJJ = (C038K) viewWe.findViewById(2131383036);
        this.LLJJJJJIL = viewWe.findViewById(2131383037);
        this.LLJJJJLIIL = (ImageView) viewWe.findViewById(2131383108);
    }

    private final void setMusicOwnerDisplayName(String str) {
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(str);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJI;
        if (appCompatTextView2 != null) {
            appCompatTextView2.requestLayout();
        }
    }

    public final void LIZ(final List<? extends MusicOwnerInfo> list, final FragmentManager fragmentManager, final Music music) {
        UncertMusicOwnerInfo uncertMusicOwnerInfo;
        Resources resources;
        String string;
        Resources resources2;
        String string2;
        ImageView imageView;
        C0288039t c0288039t;
        Integer followStatus;
        Integer followStatus2;
        ImageView imageView2;
        C0288039t c0288039t2;
        this.LLJJL = music;
        MusicOwnerInfo musicOwnerInfo = list != null ? (MusicOwnerInfo) C03SI.LJJLIIIJ(0, list) : null;
        boolean z = !(musicOwnerInfo instanceof UncertMusicOwnerInfo);
        if (musicOwnerInfo == null || fragmentManager == null || (!z && list.size() < 2)) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            074f.LJI(linearLayout, (Function2) null);
        }
        LinearLayout linearLayout2 = this.LL;
        if (linearLayout2 != null) {
            00fM.L7(new 0APy() { // from class: X.0mx3
                public final void LIZ(View view) {
                    Context context = this.LLJJIJIL.getContext();
                    FragmentManager fragmentManager2 = fragmentManager;
                    Music music2 = music;
                    List list2 = list;
                    C127910mxG c127910mxG = this.LLJJIJIL;
                    C123080mpT.LIZ(context, fragmentManager2, music2, list2, c127910mxG.LLJJLIIIJLLLLLLLZ, c127910mxG.LLJL, c127910mxG.LLJLL, c127910mxG.LLJLLIL, c127910mxG.LLJLLL, c127910mxG.LLJZIJLIL, null);
                }
            }, linearLayout2);
        }
        0Get r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJFF();
        }
        C624408pU c624408pU = this.LLJJJIL;
        if (c624408pU != null) {
            00fM.V(c624408pU, 8);
        }
        LIZLLL(false);
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            00fM.R7(frameLayout, (View.OnClickListener) null);
        }
        FrameLayout frameLayout2 = this.LLJJJ;
        if (frameLayout2 != null) {
            frameLayout2.setClickable(false);
        }
        if (C123950mqs.LIZ().hide_pgc_avatar) {
            C0288039t c0288039t3 = this.LLJJIJIL;
            if (c0288039t3 != null) {
                0NED.LIZ(c0288039t3);
            }
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView != null) {
                0NED.LIZ(tuxIconView);
            }
            ConstraintLayout constraintLayout = this.LLJJJJ;
            if (constraintLayout != null) {
                0NED.LIZ(constraintLayout);
            }
            ImageView imageView3 = this.LLJJJJLIIL;
            if (imageView3 != null) {
                0NED.LIZ(imageView3);
                return;
            }
            return;
        }
        int size = list.size();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (size == 1 && z) {
            UrlModel avatar = musicOwnerInfo.getAvatar();
            if (avatar != null && (c0288039t2 = this.LLJJIJIL) != null) {
                C0288039t.LJIIL(c0288039t2, C09QC.LIZ(avatar), false, null, null, false, false, null, null, false, null, 1022);
            }
            String nickName = musicOwnerInfo.getNickName();
            if (nickName != null) {
                str = nickName;
            }
            setMusicOwnerDisplayName(str);
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                0NED.LIZ(appCompatTextView);
            }
            TuxIconView tuxIconView2 = this.LLJJJJJIL;
            if (tuxIconView2 != null) {
                0NED.LIZ(tuxIconView2);
            }
            if (musicOwnerInfo.getVerified() && (imageView2 = this.LLJJJJLIIL) != null) {
                0NED.LIZIZ(imageView2);
            }
            if (!0fJT.LIZJ(musicOwnerInfo) || (((followStatus = musicOwnerInfo.getFollowStatus()) == null || followStatus.intValue() != 0) && (((followStatus2 = musicOwnerInfo.getFollowStatus()) == null || followStatus2.intValue() != 4) && !this.LLJLILLLLZIIL))) {
                ConstraintLayout constraintLayout2 = this.LLJJJJ;
                if (constraintLayout2 != null) {
                    0NED.LIZ(constraintLayout2);
                }
            } else {
                this.LLJLILLLLZIIL = true;
                ConstraintLayout constraintLayout3 = this.LLJJJJ;
                if (constraintLayout3 != null) {
                    0NED.LIZIZ(constraintLayout3);
                }
                Integer followStatus3 = musicOwnerInfo.getFollowStatus();
                if (followStatus3 == null || followStatus3.intValue() != 1) {
                    ConstraintLayout constraintLayout4 = this.LLJJJJ;
                    if (constraintLayout4 != null) {
                        074f.LJI(constraintLayout4, (Function2) null);
                    }
                } else {
                    ConstraintLayout constraintLayout5 = this.LLJJJJ;
                    if (constraintLayout5 != null) {
                        constraintLayout5.setOnTouchListener(null);
                    }
                }
                C038K c038k = this.LLJJJJ;
                if (c038k != null) {
                    c038k.setDataChangeListener(new AwS542S0100000_21_I1(this, 836));
                }
                User user = new User();
                user.setUid(musicOwnerInfo.getUid());
                user.setSecUid(musicOwnerInfo.getSecUid());
                user.setNickname(musicOwnerInfo.getNickName());
                Integer followStatus4 = musicOwnerInfo.getFollowStatus();
                user.setFollowStatus(followStatus4 != null ? followStatus4.intValue() : 0);
                Integer followerStatus = musicOwnerInfo.getFollowerStatus();
                user.setFollowerStatus(followerStatus != null ? followerStatus.intValue() : 0);
                user.setPrivateAccount(musicOwnerInfo.isPrivateAccount());
                C038K c038k2 = this.LLJJJJ;
                if (c038k2 != null) {
                    0UEp r9 = new 0UEp(user);
                    r9.LIZIZ = 0UEr.NORMAL;
                    r9.LJFF = 0Gly.LIZIZ(getContext());
                    r9.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(Boolean.FALSE, 52), new Pair(Boolean.TRUE, 52)});
                    c038k2.LLLZIIL(r9.LIZ());
                }
                C038K c038k3 = this.LLJJJJ;
                if (c038k3 != null) {
                    c038k3.setTracker(new AwS511S0100000_21_I1(this, 1250));
                }
            }
            LIZIZ(musicOwnerInfo, true);
            return;
        }
        if (list.size() > 1 && z) {
            UrlModel avatar2 = musicOwnerInfo.getAvatar();
            if (avatar2 != null && (c0288039t = this.LLJJIJIL) != null) {
                C0288039t.LJIIL(c0288039t, C09QC.LIZ(avatar2), false, null, null, false, false, null, null, false, null, 1022);
            }
            String nickName2 = musicOwnerInfo.getNickName();
            if (nickName2 == null) {
                nickName2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            setMusicOwnerDisplayName(nickName2);
            if (musicOwnerInfo.getVerified() && (imageView = this.LLJJJJLIIL) != null) {
                0NED.LIZIZ(imageView);
            }
            AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
            if (appCompatTextView2 != null) {
                0NED.LIZIZ(appCompatTextView2);
            }
            AppCompatTextView appCompatTextView3 = this.LLJJIJIIJIL;
            if (appCompatTextView3 != null) {
                Context context = getContext();
                if (context != null && (resources2 = context.getResources()) != null && (string2 = resources2.getString(2131840454, Integer.valueOf(list.size() - 1))) != null) {
                    str = string2;
                }
                appCompatTextView3.setText(str);
            }
            TuxIconView tuxIconView3 = this.LLJJJJJIL;
            if (tuxIconView3 != null) {
                0NED.LIZIZ(tuxIconView3);
            }
            ConstraintLayout constraintLayout6 = this.LLJJJJ;
            if (constraintLayout6 != null) {
                0NED.LIZ(constraintLayout6);
            }
            LIZIZ(musicOwnerInfo, false);
            return;
        }
        if (list.size() <= 1 || z || !(musicOwnerInfo instanceof UncertMusicOwnerInfo) || (uncertMusicOwnerInfo = (UncertMusicOwnerInfo) musicOwnerInfo) == null) {
            return;
        }
        C0288039t c0288039t4 = this.LLJJIJIL;
        if (c0288039t4 != null) {
            0NED.LIZ(c0288039t4);
        }
        String name = uncertMusicOwnerInfo.getName();
        if (name == null) {
            name = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        setMusicOwnerDisplayName(name);
        ImageView imageView4 = this.LLJJJJLIIL;
        if (imageView4 != null) {
            0NED.LIZ(imageView4);
        }
        AppCompatTextView appCompatTextView4 = this.LLJJIJIIJIL;
        if (appCompatTextView4 != null) {
            0NED.LIZIZ(appCompatTextView4);
        }
        AppCompatTextView appCompatTextView5 = this.LLJJIJIIJIL;
        if (appCompatTextView5 != null) {
            Context context2 = getContext();
            if (context2 != null && (resources = context2.getResources()) != null && (string = resources.getString(2131840454, Integer.valueOf(list.size() - 1))) != null) {
                str = string;
            }
            appCompatTextView5.setText(str);
        }
        TuxIconView tuxIconView4 = this.LLJJJJJIL;
        if (tuxIconView4 != null) {
            0NED.LIZIZ(tuxIconView4);
        }
        ConstraintLayout constraintLayout7 = this.LLJJJJ;
        if (constraintLayout7 != null) {
            0NED.LIZ(constraintLayout7);
        }
    }

    public final void LIZIZ(MusicOwnerInfo musicOwnerInfo, boolean z) {
        C624408pU c624408pU;
        LinearLayout linearLayout;
        C0288039t c0288039t = this.LLJJIJIL;
        if (c0288039t == null || (c624408pU = this.LLJJJIL) == null) {
            return;
        }
        0Get r2 = this.LLJLIL;
        if (r2 == null) {
            r2 = new 0Get(0Gew.FEED, C127920mxH.LIZJ(musicOwnerInfo), c0288039t, c0288039t, c624408pU);
            this.LLJLIL = r2;
        }
        r2.LJIIJ = false;
        User user = new User();
        user.setUid(musicOwnerInfo.getUid());
        user.setSecUid(musicOwnerInfo.getSecUid());
        user.setNickname(musicOwnerInfo.getNickName());
        user.roomId = C127920mxH.LIZLLL(musicOwnerInfo.getRoomId());
        user.setPrivateAccount(musicOwnerInfo.isPrivateAccount());
        r2.LJ(user, C127910mxG.class, (C03C7) null, (Aweme) null, (Function1) null);
        boolean z2 = r2.LIZIZ || C127920mxH.LIZJ(musicOwnerInfo);
        LIZLLL(z2);
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            00fM.R7(frameLayout, (View.OnClickListener) null);
        }
        FrameLayout frameLayout2 = this.LLJJJ;
        if (frameLayout2 != null) {
            frameLayout2.setClickable(false);
        }
        if (z2) {
            if (!this.LLJZ) {
                this.LLJZ = true;
                this.LLJZIJLIL = musicOwnerInfo.getUid();
                1aDQ.LIZ("livesdk_music_mdp_live_entrance_show", LIZJ(musicOwnerInfo));
            }
            if (z && C127920mxH.LIZJ(musicOwnerInfo) && (linearLayout = this.LL) != null) {
                00fM.L7(new Aj0S473S0200000_21_I1(musicOwnerInfo, this, 6), linearLayout);
            }
        }
    }

    public final 1aDR LIZJ(MusicOwnerInfo musicOwnerInfo) {
        String string;
        String uid = musicOwnerInfo.getUid();
        Music music = this.LLJJL;
        if (music == null || (string = music.getIdStr()) == null) {
            Music music2 = this.LLJJL;
            string = music2 != null ? Long.valueOf(music2.getId()).toString() : null;
        }
        return new 1aDR(uid, string, this.LLJLL, this.LLJLLIL, C153603j7.LJFF().getCurUserId(), this.LLJLLL);
    }

    public final void LIZLLL(boolean z) {
        C0288039t c0288039t = this.LLJJIJIL;
        if (c0288039t == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(z ? 26 : 24));
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.width = iLIZJ;
            layoutParams2.height = iLIZJ;
            00fM.U5(frameLayout, layoutParams2);
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(z ? 20 : 24));
        ViewGroup.LayoutParams layoutParams3 = c0288039t.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        layoutParams4.width = iLIZJ2;
        layoutParams4.height = iLIZJ2;
        layoutParams4.gravity = 17;
        00fM.U5(c0288039t, layoutParams4);
    }

    public final String getMusicOwnerDisplayName() {
        CharSequence text;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView == null || (text = tuxTextView.getText()) == null) {
            return null;
        }
        return text.toString();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewGroup viewGroup = this;
        int i = 0;
        do {
            viewGroup.setClipChildren(false);
            if (viewGroup.getId() == 2131383091) {
                return;
            }
            ViewParent parent = viewGroup.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            } else {
                i++;
            }
        } while (i < 6);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0Get r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJZ = false;
        this.LLJZIJLIL = null;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        measureChild(childAt, i, i2);
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.min(childAt.getMeasuredWidth(), 060E.LJIIJ(getContext()) - 05Bb.LIZJ(04BV.LIZIZ(168))), IntCompanionObject.MIN_VALUE), childAt.getMeasuredHeight());
        super.onMeasure(i, i2);
    }

    public final void setArtistLabel(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setBehindTheSongVideoType(int i) {
        this.LLJL = i;
    }
}
