package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import java.util.ArrayList;
import java.util.List;
import jz0.b;
import pw0.d;

/* renamed from: X.0Phn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC69990Phn<TEXT_MODEL extends d<? extends 0BEM>, PINNED_MODEL extends b<TEXT_MODEL>> extends AbstractC69980Phm<TEXT_MODEL, PINNED_MODEL> {
    public final boolean LLJZIJLIL;
    public final TextView LLL;
    public final 0353 LLLF;
    public final 17Uy LLLFF;
    public final View LLLFFI;
    public final Drawable LLLFZ;
    public final 0cdL LLLI;
    public final 0cdM LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;

    public AbstractC69990Phn(View view, 0SvP r9, boolean z) {
        super(view, r9);
        this.LLJZIJLIL = z;
        TextView textView = (TextView) view.findViewById(2131383260);
        this.LLL = textView;
        0353 r1 = view.findViewById(2131382214);
        this.LLLF = r1;
        17Uy r6 = view.findViewById(2131368823);
        this.LLLFF = r6;
        this.LLLFFI = view.findViewById(2131379104);
        this.LLLIIII = true;
        ((C05zJ) r1.getHierarchy()).LJIJJLI(0);
        0Sg2.LIZ(new 17UN(this), r1);
        r1.setOnLongClickListener(new 17UK(this));
        textView.setOnLongClickListener(new 17UI(this));
        0Sg2.LIZ(new 17UL(this), textView);
        if (C57590P6x.LJI == null) {
            C57590P6x.LJI = new C57590P6x();
        }
        r6.setMovementMethod(C57590P6x.LJI);
        r6.setHighlightColor(r6.getResources().getColor(2131231645));
        r6.setStateChangedListener(this.LLJJJ);
        r6.setOnLongClickListener(new 17UJ(this));
        Drawable drawableLIZ = 0168.LIZ(2130973899, view.getContext());
        0cdM r4 = null;
        if (drawableLIZ != null) {
            drawableLIZ.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(10.0f));
            drawableLIZ.setCallback(this.LLLFF);
        } else {
            drawableLIZ = null;
        }
        this.LLLFZ = drawableLIZ;
        r6.setVerifiedDrawable(drawableLIZ);
        this.LLLI = new 0cdL(drawableLIZ);
        0RrQ r2 = 0RDg.LIZLLL(2131104524, view.getContext());
        if (r2 != null) {
            r2.setTint(0RDg.LIZIZ(2131109118, view.getContext()));
            r2.setBounds(0, 0, (int) 050n.LIZIZ(z ? 24.0f : 10.0f), (int) 050n.LIZIZ(z ? 24.0f : 10.0f));
            r4 = new 0cdM(r2);
            r4.LLJJIJIL = 050n.LJIIIZ(2131298723);
        }
        this.LLLII = r4;
        v6().LJIIIIZZ(new 17UG(this));
        t6().LJIIIIZZ(new 17UH(this));
        view.setBackground(J6());
        this.LLLIIIIL = 02zF.LIZJ(new 17UQ(view));
    }

    @Override // X.AbstractC69980Phm
    public final View C6() {
        return this.LLLFFI;
    }

    @Override // X.AbstractC69980Phm
    public void I6(PINNED_MODEL pinned_model) {
        super.I6(pinned_model);
        if (pinned_model instanceof 17UB) {
            w6().LIZJ().LJIIZILJ();
            17UB r2 = (17UB) pinned_model;
            if (((0TTU) r2).LIZLLL == 1) {
                035S r4 = K6();
                ArrayList arrayList = new ArrayList();
                if (r2.LJIIJ.LIZJ) {
                    arrayList.add(v6());
                    v6().LJII();
                    w6().LJIIIZ();
                } else {
                    ((0TTU) r2).LJ = true;
                    D6().LJII();
                    arrayList.add(D6());
                    0TTf r1 = r2.LJIIJ;
                    if (r1.LJ && r1.LIZ() > 0) {
                        arrayList.add(t6());
                        t6().LJII();
                    }
                }
                r4.setBadges(arrayList);
                return;
            }
            035S r42 = K6();
            ArrayList arrayList2 = new ArrayList();
            0TTf r12 = r2.LJIIJ;
            if (r12.LIZJ) {
                arrayList2.add(v6());
                w6().LJIIIZ();
            } else {
                if (((0TTU) r2).LJ) {
                    t6().LJII();
                    D6().LJII();
                    arrayList2.add(D6());
                } else {
                    ((0TTU) r2).LJ = true;
                    if (r12.LJ) {
                        t6().LIZJ().LJJL = 0;
                        t6().LIZJ().LIZIZ = 0;
                        arrayList2.add(v6());
                        v6().LJIIJ(new 17U5(pinned_model, this));
                    } else {
                        t6().LJII();
                        D6().LJII();
                        arrayList2.add(D6());
                    }
                }
                0TTf r13 = r2.LJIIJ;
                if (r13.LJ && r13.LIZ() > 0) {
                    arrayList2.add(t6());
                }
            }
            r42.setBadges(arrayList2);
        }
    }

    public abstract Drawable J6();

    public final 035S K6() {
        return (035S) this.LLLIIIIL.getValue();
    }

    public void L6() {
        0SvP r0 = this.LL;
        if (!0H7a.LJJJJIZL(r0 != null ? r0.LJIIIZ : null)) {
            V6("comment_field", "head", null);
            return;
        }
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        0SvP r02 = this.LL;
        iPublicScreenServiceLIZJ.oL(r02 != null ? r02.LJIIIZ : null);
    }

    public void P6(String str) {
        0SvP r3 = this.LL;
        if (r3 != null) {
            MODEL model = this.LLJJJJLIIL;
            0hFI r1 = new 0hFI();
            r1.LJFF = str;
            r1.LIZ = F6();
            r1.LIZIZ = "long_press";
            r3.LJII(model, r1);
        }
    }

    public void R6() {
        V6("comment_field", "name", null);
        MODEL model = this.LLJJJJLIIL;
        17Jq.LIZJ(model != 0 ? ((0MEH) model).LJIL : null);
    }

    public boolean U6(PINNED_MODEL pinned_model, List<? extends Object> list) {
        return false;
    }

    public void V6(String str, String str2, String str3) {
        User user;
        17UB r6;
        0TTf r2;
        PinMessage pinMessage;
        17UB r22;
        0TTf r23;
        PinMessage pinMessage2;
        MODEL model = this.LLJJJJLIIL;
        if (model == 0 || (user = model.getUser()) == null) {
            return;
        }
        0IRU r5 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user.getId(), str);
        0BEM r24 = this.LLJJL;
        long messageId = 0;
        userProfileEvent.msgId = r24 != null ? r24.getMessageId() : 0L;
        userProfileEvent.clickMethod = "pin";
        userProfileEvent.mSource = str2;
        ChatMessage chatMessage = this.LLJJL;
        if (chatMessage instanceof ChatMessage) {
            ChatMessage chatMessage2 = chatMessage;
            userProfileEvent.content = chatMessage2.content;
            userProfileEvent.setEnigmaOutside(chatMessage2.userInfo.enigmaInfo);
        }
        userProfileEvent.mReportType = F6();
        17UB r62 = this.LLJJIJI;
        userProfileEvent.pinId = (!(r62 instanceof 17UB) || (r22 = r62) == null || (r23 = r22.LJIIJ) == null || (pinMessage2 = r23.LJI) == null) ? 0L : pinMessage2.pinId;
        if ((r62 instanceof 17UB) && (r6 = r62) != null && (r2 = r6.LJIIJ) != null && (pinMessage = r2.LJI) != null) {
            messageId = pinMessage.getMessageId();
        }
        userProfileEvent.pinMsgId = messageId;
        userProfileEvent.mShowEntrance = "comment_area";
        userProfileEvent.mClickUserPosition = str3;
        r5.LIZIZ(userProfileEvent);
    }

    @Override // X.AbstractC69970Phl
    public final 17Uy j6() {
        return this.LLLFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v2, types: [MODEL extends pw0.r0<? extends X.0BEM>, X.0MEG] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.CharSequence] */
    @Override // X.AbstractC69980Phm, X.AbstractC69970Phl
    public void o6(PINNED_MODEL pinned_model, List<? extends Object> list) {
        String str;
        Animatable animatable;
        ?? LJLLJ;
        Animatable animatable2;
        Animatable animatable3;
        ImageModel imageModelLJJJLZIJ;
        super.o6(pinned_model, list);
        if (U6(pinned_model, list)) {
            return;
        }
        I6(pinned_model);
        0N9V r5 = (0N9U) this.LLJJJJLIIL;
        if (r5 != null) {
            0SvP r1 = this.LL;
            if (r1 != null) {
                r1.LIZ(this.LLL);
            }
            0SvP r12 = this.LL;
            if (r12 != null) {
                r12.LIZ(this.LLLFF);
            }
            this.LLL.setText(r5.LLL());
            ?? r0 = this.LLJJJJLIIL;
            if (r0 == 0 || (imageModelLJJJLZIJ = r0.LJJJLZIJ()) == null) {
                0RuM.LJ(2130975735, this.LLLF);
            } else {
                0L6D.LJII(imageModelLJJJLZIJ, this.LLLF);
            }
            if (!r5.LLLFFI().isEmpty()) {
                this.LLLFF.setMaxFoldedLinesWithoutRefresh(1);
            } else {
                this.LLLFF.setMaxFoldedLinesWithoutRefresh(2);
            }
            boolean z = false;
            str = "";
            if (r5 instanceof 0N9V) {
                0N9V r9 = r5;
                if (r9.LJIILL()) {
                    17Uy r13 = this.LLLFF;
                    ?? content = r5.getContent();
                    r13.setOriginText(content != 0 ? content : "");
                    17Uy r4 = this.LLLFF;
                    SpannableString spannableString = new SpannableString(" ");
                    try {
                        spannableString.setSpan(this.LLLI, 0, 1, 33);
                    } catch (Throwable unused) {
                    }
                    r4.setSuffix(spannableString);
                    this.LLLFF.setAutoExpand(!((0TTU) pinned_model).LIZJ);
                    this.LLLFF.setText(new SpannableStringBuilder(this.LLLFF.getOriginText()).append(this.LLLFF.getSuffix()));
                    Object obj = this.LLLFZ;
                    if ((obj instanceof Animatable) && (animatable3 = (Animatable) obj) != null) {
                        animatable3.start();
                    }
                } else {
                    Object obj2 = this.LLLFZ;
                    if ((obj2 instanceof Animatable) && (animatable2 = (Animatable) obj2) != null) {
                        animatable2.stop();
                    }
                    if (r9.LJLLLLLL()) {
                        17U4 r6 = new 17U4(r5, this);
                        if (!TextUtils.isEmpty(r9.LJLLJ()) && (LJLLJ = r9.LJLLJ()) != 0) {
                            str = LJLLJ;
                        }
                        boolean z2 = ((0TTU) pinned_model).LIZJ;
                        this.LLLFF.setOriginText(str);
                        if (!((0TTU) pinned_model).LIZJ) {
                            this.LLLFF.setAutoExpand(true);
                        }
                        17Uy r42 = this.LLLFF;
                        SpannableString spannableString2 = new SpannableString(" ");
                        try {
                            spannableString2.setSpan(this.LLLII, 0, 1, 33);
                        } catch (Throwable unused2) {
                        }
                        try {
                            spannableString2.setSpan(r6, 0, 1, 33);
                        } catch (Throwable unused3) {
                        }
                        r42.setSuffix(spannableString2);
                        this.LLLFF.setText(new SpannableStringBuilder(this.LLLFF.getOriginText()).append(this.LLLFF.getSuffix()));
                        z = z2;
                    } else {
                        this.LLLFF.setSuffix("");
                        17Uy r14 = this.LLLFF;
                        ?? content2 = r5.getContent();
                        r14.setOriginText(content2 != 0 ? content2 : "");
                        17Uy r15 = this.LLLFF;
                        r15.setText(r15.getOriginText());
                        this.LLLFF.setAutoExpand(!((0TTU) pinned_model).LIZJ);
                    }
                }
            } else {
                this.LLLFF.setSuffix("");
                17Uy r16 = this.LLLFF;
                ?? content3 = r5.getContent();
                r16.setOriginText(content3 != 0 ? content3 : "");
                17Uy r17 = this.LLLFF;
                r17.setText(r17.getOriginText());
                this.LLLFF.setAutoExpand(!((0TTU) pinned_model).LIZJ);
                Object obj3 = this.LLLFZ;
                if ((obj3 instanceof Animatable) && (animatable = (Animatable) obj3) != null) {
                    animatable.stop();
                }
            }
            if (this.LLLIIII && !((0TTU) pinned_model).LJI) {
                ((0TTU) pinned_model).LJI = true;
                this.LLLFF.setAutoExpand(true);
            }
            show();
            g6(z);
        }
    }
}
