package tikcast.api.persona;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SkillInfo {

    @03EW("available")
    public boolean available;

    @03EW("cooldown_end_ms")
    public long cooldownEndMs;

    @03EW("in_use")
    public boolean inUse;

    @03EW("max_uses")
    public long maxUses;

    @03EW("next_available_at_ms")
    public long nextAvailableAtMs;

    @03EW("skill")
    public int skill;

    @03EW("skill_extra")
    public SkillExtraUnion skillExtra;

    @03EW("uses_remaining")
    public long usesRemaining;
}
