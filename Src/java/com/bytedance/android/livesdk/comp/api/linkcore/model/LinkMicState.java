package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.0304;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicState {
    public static final Companion Companion = new Companion();
    public static final List<String> stateString = 0304.LJIIJJI(new String[]{"idle", "initialized", "waiting", "joining_channel", "joined_channel", "frame_linked", "finished"});

    public static final class Companion {
        public final String castStateToString(int i) {
            List<String> list = LinkMicState.stateString;
            return i < list.size() ? (String) ListProtector.get(list, i) : "";
        }

        public final boolean isFinished(int i) {
            return i == 6;
        }

        public final boolean isFrameLinked(int i) {
            return i == 5;
        }

        public final boolean isIdle(int i) {
            return i == 0;
        }

        public final boolean isIdleOrFinished(int i) {
            return isIdle(i) || isFinished(i);
        }

        public final boolean isIdleOrInitOrWaiting(int i) {
            return isIdle(i) || isInitialized(i) || isWaiting(i);
        }

        public final boolean isInitialized(int i) {
            return i == 1;
        }

        public final boolean isJoinedChannel(int i) {
            return i == 4;
        }

        public final boolean isJoinedOrLinked(int i) {
            return isJoinedChannel(i) || isFrameLinked(i);
        }

        public final boolean isJoiningChannel(int i) {
            return i == 3;
        }

        public final boolean isJoiningOrJoinedOrLinked(int i) {
            return isJoiningChannel(i) || isJoinedChannel(i) || isFrameLinked(i);
        }

        public final boolean isJoiningOrJoinedOrLinkedOrFinish(int i) {
            return isJoiningOrJoinedOrLinked(i) || isFinished(i);
        }

        public final boolean isWaiting(int i) {
            return i == 2;
        }

        public final boolean isWaitingOrJoiningOrJoinedOrLinked(int i) {
            return isWaiting(i) || isJoiningOrJoinedOrLinked(i);
        }
    }
}
