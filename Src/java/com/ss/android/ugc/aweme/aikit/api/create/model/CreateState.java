package com.ss.android.ugc.aweme.aikit.api.create.model;

import X.02zF;
import X.02zH;
import X.C238921Fok;
import X.C753602y4;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class CreateState {
    public final 02zH taskInfo$delegate = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(112));

    public static final class Canceled extends CreateState {
        public static final Canceled INSTANCE = new Canceled();
    }

    public static final class Duplicate extends CreateState {
        public static final Duplicate INSTANCE = new Duplicate();
    }

    public static final class Failed extends CreateState {
        public final C238921Fok taskInfo;

        public Failed(C238921Fok c238921Fok) {
            this.taskInfo = c238921Fok;
        }

        public final Failed copy(C238921Fok c238921Fok) {
            return new Failed(c238921Fok);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Failed) && Intrinsics.LJI(this.taskInfo, ((Failed) obj).taskInfo);
        }

        @Override // com.ss.android.ugc.aweme.aikit.api.create.model.CreateState
        public C238921Fok getTaskInfo() {
            return this.taskInfo;
        }

        public int hashCode() {
            return this.taskInfo.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed(taskInfo=");
            sbLIZ.append(this.taskInfo);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Finished extends CreateState {
        public final C238921Fok taskInfo;

        public Finished(C238921Fok c238921Fok) {
            this.taskInfo = c238921Fok;
        }

        public final Finished copy(C238921Fok c238921Fok) {
            return new Finished(c238921Fok);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Finished) && Intrinsics.LJI(this.taskInfo, ((Finished) obj).taskInfo);
        }

        @Override // com.ss.android.ugc.aweme.aikit.api.create.model.CreateState
        public C238921Fok getTaskInfo() {
            return this.taskInfo;
        }

        public int hashCode() {
            return this.taskInfo.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Finished(taskInfo=");
            sbLIZ.append(this.taskInfo);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class NullState extends CreateState {
        public static final NullState INSTANCE = new NullState();
    }

    public static final class Running extends CreateState {
        public final C238921Fok taskInfo;

        public Running(C238921Fok c238921Fok) {
            this.taskInfo = c238921Fok;
        }

        public final Running copy(C238921Fok c238921Fok) {
            return new Running(c238921Fok);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Running) && Intrinsics.LJI(this.taskInfo, ((Running) obj).taskInfo);
        }

        @Override // com.ss.android.ugc.aweme.aikit.api.create.model.CreateState
        public C238921Fok getTaskInfo() {
            return this.taskInfo;
        }

        public int hashCode() {
            return this.taskInfo.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Running(taskInfo=");
            sbLIZ.append(this.taskInfo);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Stopped extends CreateState {
        public static final Stopped INSTANCE = new Stopped();
    }

    public C238921Fok getTaskInfo() {
        return (C238921Fok) this.taskInfo$delegate.getValue();
    }
}
