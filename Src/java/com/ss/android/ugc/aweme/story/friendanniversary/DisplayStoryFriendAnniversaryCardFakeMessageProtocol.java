package com.ss.android.ugc.aweme.story.friendanniversary;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7U;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DisplayStoryFriendAnniversaryCardFakeMessageProtocol implements FakeMsgProtocol {
    public final int LL;
    public final int LLJJIJI;
    public final 0Kkb LLJJIJIIJIL;
    public final 0Kkg LLJJIJIL;
    public final 0Kkd LLJJJ;

    public DisplayStoryFriendAnniversaryCardFakeMessageProtocol() {
        0Kkb r3 = new 0Kkb() { // from class: X.0MUx
            public final int LIZ() {
                return 2;
            }

            public final void LIZIZ() {
            }

            public final Set<Integer> LIZJ() {
                return null;
            }

            public final int LIZLLL() {
                return 3;
            }

            public final int LJ() {
                return 2;
            }

            public final FakeMsgContent LJFF(C0M7O c0m7o) {
                return new FakeMsgContent() { // from class: X.0Y4F
                    public final int getMsgType() {
                        return 4067;
                    }
                };
            }

            public final void LJI(C0M7O c0m7o, 0Eoa r2) {
                String.valueOf(r2);
            }

            public final boolean LJII(C0M7O c0m7o) {
                SessionInfo sessionInfoLIZ = C0M7W.LIZ(c0m7o);
                boolean z = false;
                if (sessionInfoLIZ == null) {
                    return false;
                }
                if (sessionInfoLIZ.isSingleChat()) {
                    StoryFriendAnniversaryService.LIZ.getClass();
                    StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
                    if (storyFriendAnniversaryServiceLIZ != null && storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ()) != null) {
                        new 0Hnq();
                        if (0Hnq.LIZ(2, sessionInfoLIZ.getConversationId())) {
                            z = true;
                        }
                    }
                }
                return !z;
            }
        };
        0Kkg r2 = new 0Kkg() { // from class: X.0MU0
            public final 03D8 LIZ = 03D8.INSTANCE;

            public final Set<Integer> LIZ() {
                return this.LIZ;
            }

            public final boolean LIZIZ(C0M7O c0m7o) {
                return false;
            }

            public final void LIZJ(C0M7O c0m7o) {
                0HVG r22;
                SessionInfo sessionInfoLIZ;
                String conversationId;
                StoryFriendAnniversaryService.LIZ.getClass();
                StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
                if (storyFriendAnniversaryServiceLIZ == null || (r22 = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) == null || (sessionInfoLIZ = C0M7W.LIZ(c0m7o)) == null || (conversationId = sessionInfoLIZ.getConversationId()) == null) {
                    return;
                }
                new 0Hnq();
                0Hnq.LIZJ(conversationId, r22.LIZIZ(conversationId));
            }

            public final String LIZLLL(C0M7O c0m7o) {
                StoryFriendAnniversaryService.LIZ.getClass();
                StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
                return (storyFriendAnniversaryServiceLIZ == null || storyFriendAnniversaryServiceLIZ.LIZIZ() == null) ? "" : "fake-msg-story-friend-anniversary-card";
            }
        };
        0Kkd r1 = new 0Kkd() { // from class: X.0MU1
            public final 0Eoa LIZ(Conversation conversation, C0M7O c0m7o, FakeMsgContent fakeMsgContent) {
                if (conversation != null) {
                    try {
                        0KWT r32 = new 0KWT(CastLongProtector.parseLong(09RX.LIZIZ()), 09RX.LIZ());
                        r32.msgType(fakeMsgContent.getMsgType());
                        04Ua.LIZ.getClass();
                        r32.content(04Ua.LJI(fakeMsgContent));
                        0Eoa r4 = r32.build();
                        r4.setMsgStatus(5);
                        r4.setConversationId(conversation.getConversationId());
                        r4.setConversationShortId(conversation.getConversationShortId());
                        r4.setConversationType(conversation.getConversationType());
                        r4.setCreatedAt(System.currentTimeMillis());
                        0Eoa lastShowMessage = conversation.getLastShowMessage();
                        r4.setOrderIndex(0CRV.LIZIZ(lastShowMessage != null ? Long.valueOf(lastShowMessage.getOrderIndex()) : null) + 1);
                        r4.addLocalExt("s:message_index_is_local", "1");
                        StoryFriendAnniversaryService.LIZ.getClass();
                        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
                        if (storyFriendAnniversaryServiceLIZ != null) {
                            storyFriendAnniversaryServiceLIZ.LIZIZ();
                        }
                        r4.setUuid("fake-msg-story-friend-anniversary-card");
                        return r4;
                    } catch (Throwable unused) {
                    }
                }
                return null;
            }
        };
        this.LL = 40;
        this.LLJJIJI = 4;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r2;
        this.LLJJJ = r1;
    }

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return this.LLJJJ;
    }

    public final int TR() {
        return this.LLJJIJI;
    }

    public final 0KpK mB() {
        return null;
    }

    public final 0Kkg oG1() {
        return this.LLJJIJIL;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
