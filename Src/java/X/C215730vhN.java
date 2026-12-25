package X;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ai.canvas.api.inbox.CanvasInboxPreviewApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS100S0110000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215730vhN extends 0Lnu {
    public static final 02zH<C215730vhN> LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(415));

    public final void LIZ(InterfaceC52510FgD<?> interfaceC52510FgD, 02LM r2, View view, Map<String, String> map, int i) {
        LIZJ(interfaceC52510FgD, r2, view, map, i);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(InterfaceC52510FgD<?> interfaceC52510FgD, final 02LM r11, View view, int i) throws 09uT {
        C57240Fnq c57240Fnq;
        if (!(interfaceC52510FgD instanceof C57240Fnq) || (c57240Fnq = (C57240Fnq) interfaceC52510FgD) == null) {
            return;
        }
        final InterfaceC44780FLc pageKey = c57240Fnq.getPageKey();
        C44800FLe c44800FLe = pageKey instanceof C44800FLe ? (C44800FLe) pageKey : null;
        AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
        String sessionId = c57240Fnq.getExtra().getSessionId();
        abstractC46730FSpLIZLLL.getClass();
        final 0Fv9 r4 = AbstractC46730FSp.LJJII(pageKey, sessionId);
        if (r4 == null) {
            return;
        }
        Object obj = r4.LIZJ;
        Conversation conversation = obj instanceof Conversation ? (Conversation) obj : null;
        05qG r2 = 0303.LIZIZ();
        if (0Ox2.LIZ()) {
            r2.add(new C196510urT(r11, r4, pageKey));
        }
        if (Intrinsics.LJI(r4.LIZ, 0FoB.INSTANCE) && conversation != null && conversation.isTemp()) {
            r2.add(new C213420vde(r11, r4, pageKey));
        } else {
            EnumC23990EbJ enumC23990EbJLIZLLL = 04wY.LIZJ.LIZLLL();
            int i2 = 0fas.LIZ[enumC23990EbJLIZLLL.ordinal()];
            if (i2 == 1) {
                r2.add(new C0vD5(r11, r4, pageKey));
                r2.add(new C0vFG(r11, r4, pageKey));
                if ((c44800FLe != null ? c44800FLe.getTabType() : null) != FilterTabType.PUBLIC_GROUP) {
                    if ((c44800FLe != null ? c44800FLe.getTabType() : null) == FilterTabType.ARCHIVE) {
                        r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdh
                            public final int LLJJJJLIIL = 2131831564;
                            public final int LLJJL = 2130772401;

                            @Override // X.AbstractC212590vcJ
                            public final void LIZ() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("unarchive chat, current conversation_tags: ");
                                Conversation conversation2 = this.LLJJIJIL;
                                sbLIZ.append(conversation2 != null ? conversation2.getConversationTags() : null);
                                sbLIZ.append(", curPage: ");
                                sbLIZ.append(this.LLJJIJIIJIL);
                                02y4.LIZIZ(sbLIZ);
                                String strLIZLLL = 07So.LIZLLL(2131755291, 1, new Object[]{"1"});
                                0I0E r5 = this.LLJJJIL;
                                if (r5 != null) {
                                    0I0D.LIZJ(r5, (List) null, 0304.LJIIJJI(new 0HmS[]{0HmS.SECONDARY, 0HmS.SPAM, 0HmS.AUTO_ARCHIVE}), Boolean.FALSE, new C205560vEm(this, strLIZLLL, "UnarchiveAction", new AwS515S0100000_25_I1(this, 1013)), 1);
                                }
                                AbstractC212590vcJ.LJ(this, "unarchive", null, null, 6);
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZIZ() {
                                return this.LLJJL;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZJ() {
                                return this.LLJJJJLIIL;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZLLL() {
                                return 0;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final boolean LJFF() {
                                Conversation conversation2;
                                C44800FLe c44800FLe2;
                                InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                FilterTabType tabType = null;
                                if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe2 = (C44800FLe) interfaceC44780FLc) != null) {
                                    tabType = c44800FLe2.getTabType();
                                }
                                return tabType != FilterTabType.ARCHIVE || (conversation2 = this.LLJJIJIL) == null || 0Hqa.LIZ(conversation2) || AbstractC212590vcJ.LJI(this.LLJJIJIL);
                            }
                        });
                    } else {
                        r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdg
                            public final int LLJJJJLIIL = 2131831563;
                            public final int LLJJL = 2130772398;

                            @Override // X.AbstractC212590vcJ
                            public final void LIZ() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("archive chat, current conversation_tags: ");
                                Conversation conversation2 = this.LLJJIJIL;
                                sbLIZ.append(conversation2 != null ? conversation2.getConversationTags() : null);
                                sbLIZ.append(", curPage: ");
                                sbLIZ.append(this.LLJJIJIIJIL);
                                02y4.LIZIZ(sbLIZ);
                                String strLIZLLL = 07So.LIZLLL(2131755293, 1, new Object[]{"1"});
                                0I0E r7 = this.LLJJJIL;
                                if (r7 != null) {
                                    r7.LIZIZ(Collections.singletonList(0HmS.SECONDARY), 0304.LJIIJJI(new 0HmS[]{0HmS.PRIMARY, 0HmS.SPAM, 0HmS.AUTO_ARCHIVE}), Boolean.FALSE, new C205560vEm(this, strLIZLLL, "ArchiveAction", new AwS515S0100000_25_I1(this, 1006)));
                                }
                                AbstractC212590vcJ.LJ(this, "archive", null, null, 6);
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZIZ() {
                                return this.LLJJL;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZJ() {
                                return this.LLJJJJLIIL;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZLLL() {
                                return 0;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final boolean LJFF() {
                                Conversation conversation2;
                                FilterTabType tabType;
                                InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                C44800FLe c44800FLe2 = interfaceC44780FLc instanceof C44800FLe ? (C44800FLe) interfaceC44780FLc : null;
                                return !(c44800FLe2 == null || (tabType = c44800FLe2.getTabType()) == null || (tabType != FilterTabType.ARCHIVE && tabType != FilterTabType.SPAM && tabType != FilterTabType.PUBLIC_GROUP)) || (conversation2 = this.LLJJIJIL) == null || 0Hqa.LIZ(conversation2) || AbstractC212590vcJ.LJI(this.LLJJIJIL);
                            }
                        });
                    }
                }
                r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdn
                    public final int LLJJJJLIIL = 2131833212;
                    public final int LLJJL = 2130772555;

                    @Override // X.AbstractC212590vcJ
                    public final void LIZ() {
                        String conversationId;
                        IMGroupChatApi.LIZ.getClass();
                        InterfaceC213520vdo interfaceC213520vdo = (InterfaceC213520vdo) C36400EvK.LIZLLL.getValue();
                        Activity activity = this.LL;
                        Conversation conversation2 = this.LLJJIJIL;
                        if (conversation2 == null || (conversationId = conversation2.getConversationId()) == null) {
                            conversationId = "";
                        }
                        interfaceC213520vdo.LIZ(activity, conversationId, "notification_page");
                        AbstractC212590vcJ.LJ(this, "notify", null, null, 6);
                    }

                    @Override // X.AbstractC212590vcJ
                    public final int LIZIZ() {
                        return this.LLJJL;
                    }

                    @Override // X.AbstractC212590vcJ
                    public final int LIZJ() {
                        return this.LLJJJJLIIL;
                    }

                    @Override // X.AbstractC212590vcJ
                    public final boolean LJFF() {
                        C44800FLe c44800FLe2;
                        Conversation conversation2 = this.LLJJIJIL;
                        if (conversation2 == null) {
                            return true;
                        }
                        if (conversation2.getConversationType() != AbstractC51620Fem.LIZIZ || (!0JaJ.LIZ && 0JIx.LIZ.LJIIJ(conversation2))) {
                            InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                            FilterTabType tabType = null;
                            if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe2 = (C44800FLe) interfaceC44780FLc) != null) {
                                tabType = c44800FLe2.getTabType();
                            }
                            if (tabType != FilterTabType.SPAM && !AbstractC212590vcJ.LJI(this.LLJJIJIL)) {
                                return false;
                            }
                        }
                        return true;
                    }
                });
                r2.add(new C0vLF(r11, r4, pageKey));
                r2.add(new C213420vde(r11, r4, pageKey));
            } else {
                if (i2 != 2 && i2 != 3) {
                    throw new 09uT();
                }
                r2.add(new C0vFE(r11, r4, pageKey));
                r2.add(new C0vFG(r11, r4, pageKey));
                if (enumC23990EbJLIZLLL == EnumC23990EbJ.PRO_CREATOR_INBOX) {
                    if ((c44800FLe != null ? c44800FLe.getTabType() : null) != FilterTabType.PUBLIC_GROUP) {
                        if ((c44800FLe != null ? c44800FLe.getTabType() : null) == FilterTabType.ARCHIVE) {
                            r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdh
                                public final int LLJJJJLIIL = 2131831564;
                                public final int LLJJL = 2130772401;

                                @Override // X.AbstractC212590vcJ
                                public final void LIZ() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("unarchive chat, current conversation_tags: ");
                                    Conversation conversation2 = this.LLJJIJIL;
                                    sbLIZ.append(conversation2 != null ? conversation2.getConversationTags() : null);
                                    sbLIZ.append(", curPage: ");
                                    sbLIZ.append(this.LLJJIJIIJIL);
                                    02y4.LIZIZ(sbLIZ);
                                    String strLIZLLL = 07So.LIZLLL(2131755291, 1, new Object[]{"1"});
                                    0I0E r5 = this.LLJJJIL;
                                    if (r5 != null) {
                                        0I0D.LIZJ(r5, (List) null, 0304.LJIIJJI(new 0HmS[]{0HmS.SECONDARY, 0HmS.SPAM, 0HmS.AUTO_ARCHIVE}), Boolean.FALSE, new C205560vEm(this, strLIZLLL, "UnarchiveAction", new AwS515S0100000_25_I1(this, 1013)), 1);
                                    }
                                    AbstractC212590vcJ.LJ(this, "unarchive", null, null, 6);
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZIZ() {
                                    return this.LLJJL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZJ() {
                                    return this.LLJJJJLIIL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZLLL() {
                                    return 0;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final boolean LJFF() {
                                    Conversation conversation2;
                                    C44800FLe c44800FLe2;
                                    InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                    FilterTabType tabType = null;
                                    if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe2 = (C44800FLe) interfaceC44780FLc) != null) {
                                        tabType = c44800FLe2.getTabType();
                                    }
                                    return tabType != FilterTabType.ARCHIVE || (conversation2 = this.LLJJIJIL) == null || 0Hqa.LIZ(conversation2) || AbstractC212590vcJ.LJI(this.LLJJIJIL);
                                }
                            });
                        } else {
                            r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdg
                                public final int LLJJJJLIIL = 2131831563;
                                public final int LLJJL = 2130772398;

                                @Override // X.AbstractC212590vcJ
                                public final void LIZ() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("archive chat, current conversation_tags: ");
                                    Conversation conversation2 = this.LLJJIJIL;
                                    sbLIZ.append(conversation2 != null ? conversation2.getConversationTags() : null);
                                    sbLIZ.append(", curPage: ");
                                    sbLIZ.append(this.LLJJIJIIJIL);
                                    02y4.LIZIZ(sbLIZ);
                                    String strLIZLLL = 07So.LIZLLL(2131755293, 1, new Object[]{"1"});
                                    0I0E r7 = this.LLJJJIL;
                                    if (r7 != null) {
                                        r7.LIZIZ(Collections.singletonList(0HmS.SECONDARY), 0304.LJIIJJI(new 0HmS[]{0HmS.PRIMARY, 0HmS.SPAM, 0HmS.AUTO_ARCHIVE}), Boolean.FALSE, new C205560vEm(this, strLIZLLL, "ArchiveAction", new AwS515S0100000_25_I1(this, 1006)));
                                    }
                                    AbstractC212590vcJ.LJ(this, "archive", null, null, 6);
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZIZ() {
                                    return this.LLJJL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZJ() {
                                    return this.LLJJJJLIIL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZLLL() {
                                    return 0;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final boolean LJFF() {
                                    Conversation conversation2;
                                    FilterTabType tabType;
                                    InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                    C44800FLe c44800FLe2 = interfaceC44780FLc instanceof C44800FLe ? (C44800FLe) interfaceC44780FLc : null;
                                    return !(c44800FLe2 == null || (tabType = c44800FLe2.getTabType()) == null || (tabType != FilterTabType.ARCHIVE && tabType != FilterTabType.SPAM && tabType != FilterTabType.PUBLIC_GROUP)) || (conversation2 = this.LLJJIJIL) == null || 0Hqa.LIZ(conversation2) || AbstractC212590vcJ.LJI(this.LLJJIJIL);
                                }
                            });
                        }
                        r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdi
                            public final int LLJJJJLIIL;
                            public final int LLJJL;

                            {
                                04wY r1 = 04wY.LIZJ;
                                this.LLJJJJLIIL = r1.LJJI();
                                this.LLJJL = r1.LIZLLL() == EnumC23990EbJ.PRO_CREATOR_INBOX ? 05Fu.LIZIZ() ? 2130774056 : 2130774055 : 2130774630;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final void LIZ() {
                                List listLJIIJJI;
                                Boolean bool;
                                Conversation conversation2;
                                C44800FLe c44800FLe2;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("move to primary, isSpam: ");
                                Conversation conversation3 = this.LLJJIJIL;
                                sbLIZ.append(conversation3 != null ? Boolean.valueOf(0Hno.LJFF(conversation3, false)) : null);
                                sbLIZ.append(", current category: ");
                                Conversation conversation4 = this.LLJJIJIL;
                                sbLIZ.append(conversation4 != null ? Integer.valueOf(conversation4.getCategory()) : null);
                                sbLIZ.append(", curPage: ");
                                sbLIZ.append(this.LLJJIJIIJIL);
                                02y4.LIZIZ(sbLIZ);
                                InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                boolean z = ((!(interfaceC44780FLc instanceof C44800FLe) || (c44800FLe2 = (C44800FLe) interfaceC44780FLc) == null) ? null : c44800FLe2.getTabType()) == FilterTabType.SPAM && (conversation2 = this.LLJJIJIL) != null && 0Hno.LJFF(conversation2, false);
                                04wY r1 = 04wY.LIZJ;
                                String strLIZIZ = 0JTC.LIZIZ(2131831543, new Object[]{0Afp.LJIIJ(r1.LJJI())});
                                0I0E r7 = this.LLJJJIL;
                                if (r7 != null) {
                                    List listSingletonList = Collections.singletonList(0HmS.PRIMARY);
                                    if (z || r1.LIZLLL() == EnumC23990EbJ.PRO_CREATOR_INBOX) {
                                        listLJIIJJI = 0304.LJIIJJI(new 0HmS[]{0HmS.SPAM, 0HmS.SECONDARY, 0HmS.AUTO_ARCHIVE});
                                        if (z) {
                                            bool = Boolean.FALSE;
                                        }
                                        r7.LIZIZ(listSingletonList, listLJIIJJI, bool, new C205560vEm(this, strLIZIZ, "PrimaryAction", new AwS100S0110000_25_I1(this, z, 3)));
                                    } else {
                                        listLJIIJJI = 0304.LJIIJJI(new 0HmS[]{0HmS.SECONDARY, 0HmS.AUTO_ARCHIVE});
                                    }
                                    bool = null;
                                    r7.LIZIZ(listSingletonList, listLJIIJJI, bool, new C205560vEm(this, strLIZIZ, "PrimaryAction", new AwS100S0110000_25_I1(this, z, 3)));
                                }
                                AbstractC212590vcJ.LJ(this, "primary", null, null, 6);
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZIZ() {
                                return this.LLJJL;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZJ() {
                                return this.LLJJJJLIIL;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final int LIZLLL() {
                                return 0;
                            }

                            @Override // X.AbstractC212590vcJ
                            public final boolean LJFF() {
                                FilterTabType tabType;
                                InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                C44800FLe c44800FLe2 = interfaceC44780FLc instanceof C44800FLe ? (C44800FLe) interfaceC44780FLc : null;
                                if (c44800FLe2 == null || (tabType = c44800FLe2.getTabType()) == null || (tabType != FilterTabType.PRIMARY && tabType != FilterTabType.ARCHIVE && tabType != FilterTabType.PUBLIC_GROUP)) {
                                    04wY r3 = 04wY.LIZJ;
                                    if (r3.LJ().contains(FilterTabType.PRIMARY)) {
                                        Conversation conversation2 = this.LLJJIJIL;
                                        if (conversation2 != null) {
                                            if (0Hno.LIZLLL(conversation2, r3.LIZLLL() == EnumC23990EbJ.PRO_CREATOR_INBOX)) {
                                                return true;
                                            }
                                        }
                                        Conversation conversation3 = this.LLJJIJIL;
                                        if (conversation3 != null && !0Hqa.LIZ(conversation3) && !AbstractC212590vcJ.LJI(this.LLJJIJIL)) {
                                            return false;
                                        }
                                    }
                                }
                                return true;
                            }
                        });
                    }
                    r2.add(new C0vD5(r11, r4, pageKey));
                    r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdn
                        public final int LLJJJJLIIL = 2131833212;
                        public final int LLJJL = 2130772555;

                        @Override // X.AbstractC212590vcJ
                        public final void LIZ() {
                            String conversationId;
                            IMGroupChatApi.LIZ.getClass();
                            InterfaceC213520vdo interfaceC213520vdo = (InterfaceC213520vdo) C36400EvK.LIZLLL.getValue();
                            Activity activity = this.LL;
                            Conversation conversation2 = this.LLJJIJIL;
                            if (conversation2 == null || (conversationId = conversation2.getConversationId()) == null) {
                                conversationId = "";
                            }
                            interfaceC213520vdo.LIZ(activity, conversationId, "notification_page");
                            AbstractC212590vcJ.LJ(this, "notify", null, null, 6);
                        }

                        @Override // X.AbstractC212590vcJ
                        public final int LIZIZ() {
                            return this.LLJJL;
                        }

                        @Override // X.AbstractC212590vcJ
                        public final int LIZJ() {
                            return this.LLJJJJLIIL;
                        }

                        @Override // X.AbstractC212590vcJ
                        public final boolean LJFF() {
                            C44800FLe c44800FLe2;
                            Conversation conversation2 = this.LLJJIJIL;
                            if (conversation2 == null) {
                                return true;
                            }
                            if (conversation2.getConversationType() != AbstractC51620Fem.LIZIZ || (!0JaJ.LIZ && 0JIx.LIZ.LJIIJ(conversation2))) {
                                InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                FilterTabType tabType = null;
                                if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe2 = (C44800FLe) interfaceC44780FLc) != null) {
                                    tabType = c44800FLe2.getTabType();
                                }
                                if (tabType != FilterTabType.SPAM && !AbstractC212590vcJ.LJI(this.LLJJIJIL)) {
                                    return false;
                                }
                            }
                            return true;
                        }
                    });
                    r2.add(new C0vYG(r11, r4, pageKey));
                } else {
                    r2.add(new C0vYG(r11, r4, pageKey));
                    r2.add(new C0vD5(r11, r4, pageKey));
                    if ((c44800FLe != null ? c44800FLe.getTabType() : null) != FilterTabType.PUBLIC_GROUP) {
                        if ((c44800FLe != null ? c44800FLe.getTabType() : null) == FilterTabType.ARCHIVE) {
                            r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdh
                                public final int LLJJJJLIIL = 2131831564;
                                public final int LLJJL = 2130772401;

                                @Override // X.AbstractC212590vcJ
                                public final void LIZ() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("unarchive chat, current conversation_tags: ");
                                    Conversation conversation2 = this.LLJJIJIL;
                                    sbLIZ.append(conversation2 != null ? conversation2.getConversationTags() : null);
                                    sbLIZ.append(", curPage: ");
                                    sbLIZ.append(this.LLJJIJIIJIL);
                                    02y4.LIZIZ(sbLIZ);
                                    String strLIZLLL = 07So.LIZLLL(2131755291, 1, new Object[]{"1"});
                                    0I0E r5 = this.LLJJJIL;
                                    if (r5 != null) {
                                        0I0D.LIZJ(r5, (List) null, 0304.LJIIJJI(new 0HmS[]{0HmS.SECONDARY, 0HmS.SPAM, 0HmS.AUTO_ARCHIVE}), Boolean.FALSE, new C205560vEm(this, strLIZLLL, "UnarchiveAction", new AwS515S0100000_25_I1(this, 1013)), 1);
                                    }
                                    AbstractC212590vcJ.LJ(this, "unarchive", null, null, 6);
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZIZ() {
                                    return this.LLJJL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZJ() {
                                    return this.LLJJJJLIIL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZLLL() {
                                    return 0;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final boolean LJFF() {
                                    Conversation conversation2;
                                    C44800FLe c44800FLe2;
                                    InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                    FilterTabType tabType = null;
                                    if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe2 = (C44800FLe) interfaceC44780FLc) != null) {
                                        tabType = c44800FLe2.getTabType();
                                    }
                                    return tabType != FilterTabType.ARCHIVE || (conversation2 = this.LLJJIJIL) == null || 0Hqa.LIZ(conversation2) || AbstractC212590vcJ.LJI(this.LLJJIJIL);
                                }
                            });
                        } else {
                            r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdg
                                public final int LLJJJJLIIL = 2131831563;
                                public final int LLJJL = 2130772398;

                                @Override // X.AbstractC212590vcJ
                                public final void LIZ() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("archive chat, current conversation_tags: ");
                                    Conversation conversation2 = this.LLJJIJIL;
                                    sbLIZ.append(conversation2 != null ? conversation2.getConversationTags() : null);
                                    sbLIZ.append(", curPage: ");
                                    sbLIZ.append(this.LLJJIJIIJIL);
                                    02y4.LIZIZ(sbLIZ);
                                    String strLIZLLL = 07So.LIZLLL(2131755293, 1, new Object[]{"1"});
                                    0I0E r7 = this.LLJJJIL;
                                    if (r7 != null) {
                                        r7.LIZIZ(Collections.singletonList(0HmS.SECONDARY), 0304.LJIIJJI(new 0HmS[]{0HmS.PRIMARY, 0HmS.SPAM, 0HmS.AUTO_ARCHIVE}), Boolean.FALSE, new C205560vEm(this, strLIZLLL, "ArchiveAction", new AwS515S0100000_25_I1(this, 1006)));
                                    }
                                    AbstractC212590vcJ.LJ(this, "archive", null, null, 6);
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZIZ() {
                                    return this.LLJJL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZJ() {
                                    return this.LLJJJJLIIL;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final int LIZLLL() {
                                    return 0;
                                }

                                @Override // X.AbstractC212590vcJ
                                public final boolean LJFF() {
                                    Conversation conversation2;
                                    FilterTabType tabType;
                                    InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                    C44800FLe c44800FLe2 = interfaceC44780FLc instanceof C44800FLe ? (C44800FLe) interfaceC44780FLc : null;
                                    return !(c44800FLe2 == null || (tabType = c44800FLe2.getTabType()) == null || (tabType != FilterTabType.ARCHIVE && tabType != FilterTabType.SPAM && tabType != FilterTabType.PUBLIC_GROUP)) || (conversation2 = this.LLJJIJIL) == null || 0Hqa.LIZ(conversation2) || AbstractC212590vcJ.LJI(this.LLJJIJIL);
                                }
                            });
                        }
                    }
                    r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0vdn
                        public final int LLJJJJLIIL = 2131833212;
                        public final int LLJJL = 2130772555;

                        @Override // X.AbstractC212590vcJ
                        public final void LIZ() {
                            String conversationId;
                            IMGroupChatApi.LIZ.getClass();
                            InterfaceC213520vdo interfaceC213520vdo = (InterfaceC213520vdo) C36400EvK.LIZLLL.getValue();
                            Activity activity = this.LL;
                            Conversation conversation2 = this.LLJJIJIL;
                            if (conversation2 == null || (conversationId = conversation2.getConversationId()) == null) {
                                conversationId = "";
                            }
                            interfaceC213520vdo.LIZ(activity, conversationId, "notification_page");
                            AbstractC212590vcJ.LJ(this, "notify", null, null, 6);
                        }

                        @Override // X.AbstractC212590vcJ
                        public final int LIZIZ() {
                            return this.LLJJL;
                        }

                        @Override // X.AbstractC212590vcJ
                        public final int LIZJ() {
                            return this.LLJJJJLIIL;
                        }

                        @Override // X.AbstractC212590vcJ
                        public final boolean LJFF() {
                            C44800FLe c44800FLe2;
                            Conversation conversation2 = this.LLJJIJIL;
                            if (conversation2 == null) {
                                return true;
                            }
                            if (conversation2.getConversationType() != AbstractC51620Fem.LIZIZ || (!0JaJ.LIZ && 0JIx.LIZ.LJIIJ(conversation2))) {
                                InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIIJIL;
                                FilterTabType tabType = null;
                                if ((interfaceC44780FLc instanceof C44800FLe) && (c44800FLe2 = (C44800FLe) interfaceC44780FLc) != null) {
                                    tabType = c44800FLe2.getTabType();
                                }
                                if (tabType != FilterTabType.SPAM && !AbstractC212590vcJ.LJI(this.LLJJIJIL)) {
                                    return false;
                                }
                            }
                            return true;
                        }
                    });
                }
                if ((c44800FLe != null ? c44800FLe.getTabType() : null) != FilterTabType.PUBLIC_GROUP) {
                    r2.add(new C0vYV(r11, r4, pageKey));
                }
                r2.add(new C213420vde(r11, r4, pageKey));
                r2.add(new C0vLF(r11, r4, pageKey));
            }
        }
        r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0urV
            public final int LLJJJJLIIL = 2131838031;
            public final int LLJJL = 2130772187;

            @Override // X.AbstractC212590vcJ
            public final void LIZ() {
                Conversation conversation2 = this.LLJJIJIL;
                if (conversation2 == null || conversation2.getConversationId() == null) {
                    return;
                }
                09UP.LJI.getClass();
                InterfaceC196540urW interfaceC196540urWLIZLLL = 09UP.LIZJ().LIZLLL();
                if (interfaceC196540urWLIZLLL != null) {
                    interfaceC196540urWLIZLLL.LIZ();
                }
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZIZ() {
                return this.LLJJL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZJ() {
                return this.LLJJJJLIIL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZLLL() {
                return 0;
            }

            @Override // X.AbstractC212590vcJ
            public final boolean LJFF() {
                if (!03f8.LIZIZ.isRegressionTest()) {
                    return true;
                }
                09UP.LJI.getClass();
                InterfaceC196540urW interfaceC196540urWLIZLLL = 09UP.LIZJ().LIZLLL();
                return interfaceC196540urWLIZLLL == null || !interfaceC196540urWLIZLLL.LIZIZ();
            }
        });
        r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0urZ
            public final int LLJJJJLIIL = 2131838032;
            public final int LLJJL = 2130774540;

            @Override // X.AbstractC212590vcJ
            public final void LIZ() {
                SmartRouter.buildRoute(this.LL, "//im/frequency_control/prompts").open();
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZIZ() {
                return this.LLJJL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZJ() {
                return this.LLJJJJLIIL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZLLL() {
                return 0;
            }

            @Override // X.AbstractC212590vcJ
            public final boolean LJFF() {
                return !(03f8.LIZIZ.isRegressionTest());
            }
        });
        r2.add(new AbstractC212590vcJ(r11, r4, pageKey) { // from class: X.0urY
            public final int LLJJJJLIIL = 2131838027;
            public final int LLJJL = 2130774540;

            @Override // X.AbstractC212590vcJ
            public final void LIZ() {
                String conversationId;
                Conversation conversation2 = this.LLJJIJIL;
                if (conversation2 == null || (conversationId = conversation2.getConversationId()) == null) {
                    return;
                }
                09UP.LJI.getClass();
                09UP.LIZJ().LJJIJIIJIL(this.LL, conversationId);
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZIZ() {
                return this.LLJJL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZJ() {
                return this.LLJJJJLIIL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZLLL() {
                return 0;
            }

            @Override // X.AbstractC212590vcJ
            public final boolean LJFF() {
                return !(03f8.LIZIZ.isRegressionTest());
            }
        });
        C215480vgy.LIZ(r11, r4, 0303.LIZ(r2), view);
    }

    public final void LIZJ(InterfaceC52510FgD<?> interfaceC52510FgD, 02LM r13, View view, Map<String, String> map, int i) {
        C57240Fnq c57240Fnq;
        String uuid;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        Long threadRootMessageId;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (!(interfaceC52510FgD instanceof C57240Fnq) || (c57240Fnq = (C57240Fnq) interfaceC52510FgD) == null) {
            return;
        }
        String sessionId = c57240Fnq.getExtra().getSessionId();
        0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r2 != null ? r2.LIZ(sessionId) : null;
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(r13, 3, sessionId);
        enterChatParams.setEnterFrom(3);
        enterChatParams.setEnterFromForMob(0Hc8.LIZ(c57240Fnq));
        0LCn.LIZ.getClass();
        enterChatParams.setMobEnterMethodForEditShare(0LCn.LIZ());
        enterChatParams.setEnterMethodForMob("cell");
        enterChatParams.setUnreadCount(conversationLIZ != null ? (int) conversationLIZ.getUnreadCount() : 0);
        enterChatParams.setUnreadViewState(c57240Fnq.getUnreadViewState());
        enterChatParams.setStickyTop(conversationLIZ != null && conversationLIZ.isStickTop());
        enterChatParams.setHighRiskConversation(conversationLIZ != null && 0Hnn.LJIIIZ(conversationLIZ));
        enterChatParams.setMediaMsgMasking(conversationLIZ != null && 0Hqc.LIZIZ(conversationLIZ));
        enterChatParams.setDissolvedGroup(conversationLIZ != null && conversationLIZ.isDissolved());
        0HqY activityStatusTextWithType = c57240Fnq.getActivityStatusTextWithType();
        enterChatParams.setActivityStatusLevel(activityStatusTextWithType != null ? C226790vzD.LIZ(activityStatusTextWithType) : 0);
        enterChatParams.setLastMsgAllRead(c57240Fnq.getReadStatus() == EnumC57030FnV.ALL_SEEN);
        C32220Eoa lastMsg = c57240Fnq.getExtra().getLastMsg();
        if (lastMsg == null || (uuid = lastMsg.getUuid()) == null) {
            uuid = "";
        }
        enterChatParams.setLastMsgUUId(uuid);
        if (map != null) {
            String str = map.get("readers");
            if (str != null && str.length() != 0) {
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
                Iterator it = listLJJLIIIJLJLI.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(CastLongProtector.parseLong((String) it.next())));
                }
                enterChatParams.setReaders(arrayList);
            }
            if (map != null) {
                String str2 = map.get("tab_name");
                if (str2 != null) {
                    enterChatParams.getExtraMobParams().put("tab_name", str2);
                }
                String str3 = map.get("chat_label");
                if (str3 != null) {
                    enterChatParams.getExtraMobParams().put("chat_label", str3);
                }
                String str4 = map.get("cell_order");
                if (str4 != null) {
                    enterChatParams.getExtraMobParams().put("cell_order", str4);
                }
            }
        }
        0Mya.LIZIZ(enterChatParams.getExtraMobParams(), c57240Fnq.getVoContentType(), c57240Fnq.getExtra().getLastMsgForPreview());
        if ((c57240Fnq.getVoContentType() instanceof 0Hf9) && c57240Fnq.getExtra().isThreadPreviewUnread() && !c57240Fnq.getExtra().getLastMsgSendBySelf() && 0JUR.LIZIZ(c57240Fnq.getExtra().getSessionId(), false) && (threadRootMessageId = c57240Fnq.getExtra().getThreadRootMessageId()) != null) {
            C215770vhR.LIZ(enterChatParams, Long.valueOf(threadRootMessageId.longValue()), c57240Fnq.getExtra().isPublicGroup());
        }
        0HbS r9 = 0Mym.LIZ(c57240Fnq);
        if (r9 != null) {
            0Mya.LIZ(enterChatParams.getExtraMobParams(), r9.LJ);
            enterChatParams.setDefaultOpenPanelType("canvas_lui");
            enterChatParams.setCanvasConversationId(r9.LIZ);
            enterChatParams.setExtras(02y9.LJIILLIIL(enterChatParams.getExtras(), 0Mym.LIZJ(r9, jUptimeMillis)));
            0Mym.LIZLLL(view);
            CanvasInboxPreviewApi.LIZ.getClass();
            CanvasInboxPreviewApi canvasInboxPreviewApi = (CanvasInboxPreviewApi) PluggableExtentionKt.pluggableSpiForReal(CanvasInboxPreviewApi.class);
            if (canvasInboxPreviewApi != null) {
                canvasInboxPreviewApi.LIZIZ(r9.LIZIZ, sessionId, r9.LIZ);
            }
        }
        if (imChatService.LJJIFFI(enterChatParams, (0mYt) null)) {
            view.setLongClickable(false);
            LifecycleOwner context = view.getContext();
            if ((context instanceof LifecycleOwner) && (lifecycleOwner = context) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0e3Q(view, (03z4) null), 2);
            }
        }
        07Az.LIZ(new 0Kcl());
    }
}
