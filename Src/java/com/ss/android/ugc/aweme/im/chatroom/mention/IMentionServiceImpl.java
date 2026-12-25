package com.ss.android.ugc.aweme.im.chatroom.mention;

import X.02xx;
import X.02y4;
import X.02y9;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03gQ;
import X.03gj;
import X.04JD;
import X.04nN;
import X.04o0;
import X.09UP;
import X.09pb;
import X.0Bq9;
import X.0Bqc;
import X.0Bqm;
import X.0D4N;
import X.0Fz4;
import X.0GIF;
import X.0H08;
import X.0Hnn;
import X.0Hpt;
import X.0LjE;
import X.0LjF;
import X.0MBy;
import X.0Mrm;
import X.0Qzi;
import X.0Qzj;
import X.0VDq;
import X.C0FTM;
import X.C0vKV;
import X.C0vLB;
import X.C0vM8;
import X.C0vMA;
import X.C207440vLs;
import X.C273431BcX;
import X.C41910FAb;
import X.EnumC207470vLv;
import android.content.Context;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.mention.IMentionService;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionPanelAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMentionServiceImpl implements IMentionService {
    @Override // com.ss.android.ugc.aweme.mention.IMentionService
    public final void LIZ(String str, UIContentAssem uIContentAssem, View view) {
        0LjE.LIZ.getClass();
        if (0LjE.LIZ(str)) {
            04o0.LIZJ(uIContentAssem, new 0VDq(uIContentAssem, view));
        }
    }

    @Override // com.ss.android.ugc.aweme.mention.IMentionService
    public final void LIZIZ(EditText editText, final BaseChatInputAssem baseChatInputAssem, final String str) {
        final 0MBy r0;
        0LjE.LIZ.getClass();
        if (0LjE.LIZ(str)) {
            if ((editText instanceof 0MBy) && (r0 = (0MBy) editText) != null) {
                04nN.LJI(baseChatInputAssem, ChatRoomScope.class, new ChatRoomMentionInputAbility() { // from class: com.ss.android.ugc.aweme.im.chatroom.mention.ability.AssembleMentionInputAbilityKt$assembleMentionInputAbilityInternal$ability$1
                    public String LL = "";

                    @Override // com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility
                    public final void CW0() {
                        this.LL = "";
                    }

                    public final void LIZ(C0vKV c0vKV, boolean z) {
                        String str2 = str;
                        if (!z || c0vKV == null || str2 == null || str2.length() == 0) {
                            return;
                        }
                        09UP.LJI.getClass();
                        09UP.LJ().sendEvent("ttsocial_mention_streak_bot_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", c0vKV.getValue()), new Pair("conversation_id", str2), new Pair("conversation_type", String.valueOf(0Hnn.LIZLLL(str2)))}));
                    }

                    public final String LIZIZ(String str2, String str3) {
                        0Bqm r02;
                        Conversation conversationLIZ;
                        Conversation conversationLIZ2;
                        Long lLJIILIIL;
                        String rawNickNameForDisplay;
                        0GIF r03;
                        String alias;
                        0D4N r1;
                        IMUser iMUserLJIIIIZZ = null;
                        if (Intrinsics.LJI(str2, "0")) {
                            Context context = baseChatInputAssem.getContext();
                            if (context != null) {
                                return context.getString(2131833262);
                            }
                            return null;
                        }
                        String str4 = str;
                        if (str4 != null && (r02 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null && (conversationLIZ = r02.LIZ(str4)) != null && conversationLIZ.isGroupChat() && !0H08.LIZLLL(str, str2)) {
                            String str5 = str;
                            Pattern pattern = 0Hpt.LIZ;
                            0Bqm r7 = C41910FAb.LIZIZ(0Bqm.LIZ);
                            if (str5 != null && str5.length() != 0 && r7 != null && (conversationLIZ2 = r7.LIZ(str5)) != null && conversationLIZ2.isGroupChat() && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() > 0) {
                                IMContactApi.LIZ.getClass();
                                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                                if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null) {
                                    iMUserLJIIIIZZ = r1.LJIIIIZZ(str2, (String) null, "im_local_db");
                                }
                                if (0Hpt.LIZJ(str5) && (r03 = r7.LJJ(str5, str2)) != null && (alias = r03.getAlias()) != null && alias.length() > 0) {
                                    return alias;
                                }
                                if (iMUserLJIIIIZZ != null && (rawNickNameForDisplay = iMUserLJIIIIZZ.getRawNickNameForDisplay()) != null && rawNickNameForDisplay.length() > 0) {
                                    return rawNickNameForDisplay;
                                }
                            }
                        }
                        return str3;
                    }

                    @Override // com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility
                    public final void Mf(String str2, String str3, C0vM8 c0vM8) {
                        String str4 = 0Qzi.LIZ(r0.getSelectionStart(), 03Ir.LLZZJLIL(r0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZ8ENR3tcFsmFd7h66CvcTp1TPnH70lZXbYI56J+m5YpakNgBUR/4/Hch2GPK2oB4hSnDf5EglOtUcs13mi2MNzw0Cd8qT63oZU0M6a5A7BsNyQAGNhnweFDIKadoxqihNWKzX8TchyuaYLmxtCb06pcvyoEJeZ+rLybzdKett+wJp1mPOI4Cum0gm99zn5E2zI6wLcbtTPUZCRCoz1XfMnwdAZ0lmMxibEYro=", (String[]) null))).LIZ;
                        if (str4 == null) {
                            str4 = "";
                        }
                        String strLIZIZ = LIZIZ(str2, str3);
                        if (strLIZIZ == null) {
                            return;
                        }
                        boolean zLIZLLL = 0H08.LIZLLL(str, str2);
                        boolean zLJII = r0.LJII(strLIZIZ, str2, str4, 2131099653, zLIZLLL, c0vM8, C0vLB.NORMAL_AT.getValue());
                        if (zLIZLLL && zLJII) {
                            C0vKV c0vKV = C0vKV.DM_MENTION_LIST;
                            LIZ(c0vKV, zLJII);
                            this.LL = c0vKV.getValue();
                        }
                    }

                    @Override // com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility
                    public final void ZW2(String str2, String str3, C0vKV c0vKV, C0vLB c0vLB) {
                        String value;
                        String strLIZIZ = LIZIZ(str2, str3);
                        if (strLIZIZ == null) {
                            return;
                        }
                        boolean zLIZLLL = 0H08.LIZLLL(str, str2);
                        0MBy r7 = r0;
                        int value2 = c0vLB.getValue();
                        r7.getClass();
                        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGNTtrQ84XQqAuzgA8Be/mCuwJUtcuRKzgOfgEA1SP+2Ksp84i/YDSKp4WMPJ3kZHi4iZUtZa6Rjn2z76S4KGT4FBs25TblmgC6+Ja6SAdk=", (String[]) null));
                        boolean z = false;
                        if (editableLLZZJLIL != null) {
                            int iLJFF = 03K8.LJFF(Math.max(r7.getSelectionStart(), r7.getSelectionEnd()), 0, editableLLZZJLIL.length());
                            CharSequence charSequenceLJIIIIZZ = r7.LJIIIIZZ(zLIZLLL ? 1 : 0, strLIZIZ, str2, 2131099653, new C0vM8(C0vMA.INSERT, 0, false, false), value2);
                            if (iLJFF > 0 && !04JD.LJFF(editableLLZZJLIL.charAt(iLJFF - 1))) {
                                charSequenceLJIIIIZZ = new SpannableStringBuilder(" ").append(charSequenceLJIIIIZZ);
                            }
                            editableLLZZJLIL.insert(iLJFF, charSequenceLJIIIIZZ);
                            C273431BcX.LIZLLL(r7, 0);
                            z = true;
                            ChatRoomMentionPanelAbility chatRoomMentionPanelAbility = (ChatRoomMentionPanelAbility) 04nN.LIZ(04nN.LJIIL(baseChatInputAssem), ChatRoomMentionPanelAbility.class, (String) null);
                            if (chatRoomMentionPanelAbility != null) {
                                chatRoomMentionPanelAbility.xX1(str2);
                            }
                        }
                        LIZ(c0vKV, z);
                        if (!zLIZLLL || !z || c0vKV == null || (value = c0vKV.getValue()) == null) {
                            return;
                        }
                        this.LL = value;
                    }

                    @Override // com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility
                    public final Map<String, String> h23(List<RichTextInfo> list, Map<String, String> map) {
                        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (((RichTextInfo) it.next()).type == EnumC207470vLv.MENTION_BOT.getValue()) {
                                    map.put("mention_method", this.LL);
                                    return map;
                                }
                            }
                        }
                        return map;
                    }

                    @Override // com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility
                    public final Editable jF1(String str2, String str3) {
                        String strLIZIZ = LIZIZ(str2, str3);
                        if (strLIZIZ == null) {
                            return null;
                        }
                        boolean zLIZLLL = 0H08.LIZLLL(str, str2);
                        0MBy r1 = r0;
                        r1.getClass();
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r1.LJIIIIZZ(zLIZLLL ? 1 : 0, strLIZIZ, str2, 2131099653, (C0vM8) null, C0vLB.NORMAL_AT.getValue()));
                        0Mrm[] r5 = (0Mrm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0Mrm.class);
                        if (r5 != null) {
                            for (0Mrm r3 : r5) {
                                r3.LIZLLL = new C207440vLs(spannableStringBuilder.getSpanStart(r3), spannableStringBuilder.getSpanEnd(r3));
                            }
                        }
                        return spannableStringBuilder;
                    }

                    @Override // com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility
                    public final 0Qzj pu() {
                        int selectionStart = r0.getSelectionStart();
                        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(r0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZ8ENR3tcFsmFd7h66CvcTp1TPnH70lZXbYI56J+m5YpakNgBUR/4/Hch2GPK2oB4hSnDf/ExlOtUcs13mi2NZzQkrx8vcy46anQn/swTFeuypXOpUVqZANx3abLjbu0UyacZdXyw+PAwO6/llO0fpaFokl02kXLGI2YIBwDAEc71RQ2pE=", (String[]) null));
                        if (editableLLZZJLIL == null) {
                            return null;
                        }
                        return 0Qzi.LIZ(selectionStart, editableLLZZJLIL);
                    }
                }, ChatRoomMentionInputAbility.class, baseChatInputAssem, (String) null);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not assembled: editText is ");
            sbLIZ.append(editText.getClass().getSimpleName());
            sbLIZ.append(", not MentionEditText");
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.mention.IMentionService
    public final void LIZJ() {
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LJIL(0Fz4.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.mention.IMentionService
    public final boolean LIZLLL(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        0LjE.LIZ.getClass();
        if (str == null || str.length() == 0 || (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return false;
        }
        if (conversationLIZ.isGroupChat()) {
            0LjF.LIZ.getClass();
            return ((Boolean) 0LjF.LIZIZ.getValue()).booleanValue();
        }
        if (!conversationLIZ.isSingleChat()) {
            return false;
        }
        0LjF.LIZ.getClass();
        if (((Boolean) 0LjF.LIZIZ.getValue()).booleanValue()) {
            return true;
        }
        IStreakPetBotService.LIZ.getClass();
        return C0FTM.LIZ().LJIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.mention.IMentionService
    public final void LJ(String str, View view, 03gj r4, 03gQ r5, LifecycleOwner lifecycleOwner) {
        0LjE.LIZ.getClass();
        if (0LjE.LIZ(str)) {
            new MentionInputDarkOverlayController(view, r4, r5, lifecycleOwner);
        }
    }

    @Override // com.ss.android.ugc.aweme.mention.IMentionService
    public final boolean LJFF(String str) {
        0LjE.LIZ.getClass();
        return 0LjE.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.mention.IMentionService
    public final void LJI() {
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LIZIZ(0Fz4.LL);
        }
    }
}
